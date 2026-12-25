.class final Lcom/appsflyer/internal/ag$3$4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic AFInAppEventType:Lcom/appsflyer/internal/ag$3;

.field private synthetic AFKeystoreWrapper:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/ag$3;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/ag$3$4;->AFInAppEventType:Lcom/appsflyer/internal/ag$3;

    iput-object p2, p0, Lcom/appsflyer/internal/ag$3$4;->AFKeystoreWrapper:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/appsflyer/internal/ag$3$4;->AFInAppEventType:Lcom/appsflyer/internal/ag$3;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/appsflyer/internal/ag$3;->valueOf:Z

    iget-object v0, p0, Lcom/appsflyer/internal/ag$3$4;->AFKeystoreWrapper:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    new-instance v2, Lcom/appsflyer/internal/ag$3$4$4;

    invoke-direct {v2, p0, v0}, Lcom/appsflyer/internal/ag$3$4$4;-><init>(Lcom/appsflyer/internal/ag$3$4;Landroid/content/Context;)V

    sget-wide v3, Lcom/appsflyer/internal/ag;->valueOf:J

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Background task failed with a throwable: "

    invoke-static {v1, v0}, Lcom/appsflyer/AFLogger;->AFInAppEventType(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
