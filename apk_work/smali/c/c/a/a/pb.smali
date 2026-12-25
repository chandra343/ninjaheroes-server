.class final Lc/c/a/a/pb;
.super Landroid/os/Handler;
.source ""


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, Lc/c/a/a/Fa;->a()Lc/c/a/a/Fa;

    invoke-static {}, Lc/c/a/a/Ea;->a()Lc/c/a/a/Ea;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_0

    instance-of v0, p1, Lc/c/a/a/ub;

    if-eqz v0, :cond_0

    check-cast p1, Lc/c/a/a/ub;

    :try_start_0
    invoke-static {}, Lc/c/a/a/mb;->a()Lc/c/a/a/mb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/a/a/mb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
