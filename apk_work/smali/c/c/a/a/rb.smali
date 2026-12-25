.class Lc/c/a/a/rb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lc/c/a/a/c;


# direct methods
.method constructor <init>(Lc/c/a/a/vb;Lc/c/a/a/c;)V
    .locals 0

    iput-object p2, p0, Lc/c/a/a/rb;->a:Lc/c/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    invoke-static {}, Lc/c/a/a/K;->a()Lc/c/a/a/K;

    new-instance v0, Lc/c/a/a/ub;

    invoke-direct {v0}, Lc/c/a/a/ub;-><init>()V

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "apiType"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "appId"

    invoke-static {}, Lc/c/a/a/vb;->d()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {}, Lc/c/a/a/vb;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "channelId"

    invoke-static {}, Lc/c/a/a/vb;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lc/c/a/a/vb;->e()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "service"

    iget-object v3, p0, Lc/c/a/a/rb;->a:Lc/c/a/a/c;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "action"

    const-string v3, "init"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lc/c/a/a/vb;->c()Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x65

    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-static {}, Lc/c/a/a/M;->a()Lc/c/a/a/M;

    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/ib;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/c/a/a/rb;->a:Lc/c/a/a/c;

    invoke-static {v0}, Lc/c/a/a/f;->a(Lc/c/a/a/c;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
