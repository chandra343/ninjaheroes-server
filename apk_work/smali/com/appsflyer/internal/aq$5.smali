.class final Lcom/appsflyer/internal/aq$5;
.super Ljava/util/HashMap;
.source ""


# instance fields
.field private synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/d$e$d;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/d$e$d;)V
    .locals 1

    iput-object p1, p0, Lcom/appsflyer/internal/aq$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/d$e$d;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p1, "type"

    const-string v0, "unhashed"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/appsflyer/internal/aq$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/d$e$d;

    iget-object p1, p1, Lcom/appsflyer/internal/d$e$d;->values:Ljava/lang/String;

    const-string v0, "value"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
