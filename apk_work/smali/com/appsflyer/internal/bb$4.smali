.class final Lcom/appsflyer/internal/bb$4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic AFInAppEventParameterName:Lcom/appsflyer/internal/bb;

.field private synthetic AFInAppEventType:Lcom/appsflyer/internal/ae;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/bb;Lcom/appsflyer/internal/ae;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/bb$4;->AFInAppEventParameterName:Lcom/appsflyer/internal/bb;

    iput-object p2, p0, Lcom/appsflyer/internal/bb$4;->AFInAppEventType:Lcom/appsflyer/internal/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/appsflyer/internal/m;

    iget-object v1, p0, Lcom/appsflyer/internal/bb$4;->AFInAppEventParameterName:Lcom/appsflyer/internal/bb;

    iget-object v2, p0, Lcom/appsflyer/internal/bb$4;->AFInAppEventType:Lcom/appsflyer/internal/ae;

    invoke-virtual {v2}, Lcom/appsflyer/internal/ae;->isStopped()Z

    move-result v2

    iput-boolean v2, v1, Lcom/appsflyer/internal/bf;->onConversionDataFail:Z

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/m;-><init>(Lcom/appsflyer/internal/bf;)V

    invoke-virtual {v0}, Lcom/appsflyer/internal/m;->AFInAppEventType()Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/appsflyer/internal/bb$4;->AFInAppEventParameterName:Lcom/appsflyer/internal/bb;

    invoke-static {v1}, Lcom/appsflyer/internal/bb;->AFInAppEventType(Lcom/appsflyer/internal/bb;)V

    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/appsflyer/AFLogger;->AFInAppEventType(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
