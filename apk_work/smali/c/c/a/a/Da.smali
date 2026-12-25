.class Lc/c/a/a/Da;
.super Landroid/os/Handler;
.source ""


# instance fields
.field final synthetic a:Lc/c/a/a/Ea;


# direct methods
.method constructor <init>(Lc/c/a/a/Ea;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/Da;->a:Lc/c/a/a/Ea;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lc/c/a/a/c;

    if-eqz v0, :cond_0

    check-cast p1, Lc/c/a/a/c;

    iget-object v0, p0, Lc/c/a/a/Da;->a:Lc/c/a/a/Ea;

    invoke-static {v0, p1}, Lc/c/a/a/Ea;->a(Lc/c/a/a/Ea;Lc/c/a/a/c;)V

    :cond_0
    iget-object p1, p0, Lc/c/a/a/Da;->a:Lc/c/a/a/Ea;

    invoke-static {p1}, Lc/c/a/a/Ea;->a(Lc/c/a/a/Ea;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
