.class Lc/c/a/a/E;
.super Landroid/os/Handler;
.source ""


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Lc/c/a/a/c;

.field final synthetic d:Lc/c/a/a/G;


# direct methods
.method constructor <init>(Lc/c/a/a/G;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/E;->d:Lc/c/a/a/G;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "appId"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc/c/a/a/E;->a:Ljava/lang/String;

    const-string v1, "channelId"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc/c/a/a/E;->b:Ljava/lang/String;

    const-string v1, "Features"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/a/a/c;

    iput-object v0, p0, Lc/c/a/a/E;->c:Lc/c/a/a/c;

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lc/c/a/a/X;

    invoke-direct {p1}, Lc/c/a/a/X;-><init>()V

    iget-object v0, p0, Lc/c/a/a/E;->c:Lc/c/a/a/c;

    invoke-static {}, Lc/c/a/a/mb;->a()Lc/c/a/a/mb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/a/a/mb;->a(Ljava/lang/Object;)V

    new-instance p1, Lc/c/a/a/W;

    invoke-direct {p1}, Lc/c/a/a/W;-><init>()V

    iget-object v0, p0, Lc/c/a/a/E;->c:Lc/c/a/a/c;

    sget-object v0, Lc/c/a/a/V;->a:Lc/c/a/a/V;

    invoke-static {}, Lc/c/a/a/mb;->a()Lc/c/a/a/mb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/a/a/mb;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Lc/c/a/a/G;->a(Z)Z

    iget-object p1, p0, Lc/c/a/a/E;->d:Lc/c/a/a/G;

    iget-object v0, p0, Lc/c/a/a/E;->a:Ljava/lang/String;

    iget-object v1, p0, Lc/c/a/a/E;->b:Ljava/lang/String;

    iget-object v2, p0, Lc/c/a/a/E;->c:Lc/c/a/a/c;

    :goto_0
    invoke-static {p1, v0, v1, v2}, Lc/c/a/a/G;->a(Lc/c/a/a/G;Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lc/c/a/a/E;->d:Lc/c/a/a/G;

    iget-object v0, p0, Lc/c/a/a/E;->a:Ljava/lang/String;

    iget-object v1, p0, Lc/c/a/a/E;->b:Ljava/lang/String;

    iget-object v2, p0, Lc/c/a/a/E;->c:Lc/c/a/a/c;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
