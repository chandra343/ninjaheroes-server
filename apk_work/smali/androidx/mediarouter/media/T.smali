.class final Landroidx/mediarouter/media/T;
.super Landroid/os/Handler;
.source ""


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/P;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/mediarouter/media/T;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/T;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    iget-object v0, p0, Landroidx/mediarouter/media/T;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/mediarouter/media/P;

    if-eqz v0, :cond_c

    iget v1, p1, Landroid/os/Message;->what:I

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->arg2:I

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    .line 1
    instance-of v1, v4, Landroid/os/Bundle;

    if-eqz v1, :cond_8

    :cond_1
    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroidx/mediarouter/media/P;->a(Landroid/os/Bundle;)Z

    move-result v6

    goto :goto_3

    :cond_2
    if-eqz v4, :cond_3

    instance-of v1, v4, Landroid/os/Bundle;

    if-eqz v1, :cond_8

    :cond_3
    if-nez v5, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "error"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1, v4}, Landroidx/mediarouter/media/P;->a(ILjava/lang/String;Landroid/os/Bundle;)Z

    move-result v6

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    instance-of v1, v4, Landroid/os/Bundle;

    if-eqz v1, :cond_8

    :cond_6
    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v4}, Landroidx/mediarouter/media/P;->a(ILandroid/os/Bundle;)Z

    move-result v6

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_9

    instance-of v1, v4, Landroid/os/Bundle;

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/mediarouter/media/P;->a(IILandroid/os/Bundle;)Z

    move-result v6

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v2}, Landroidx/mediarouter/media/P;->b(I)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v2}, Landroidx/mediarouter/media/P;->a(I)Z

    :goto_3
    if-nez v6, :cond_c

    .line 2
    sget-boolean v0, Landroidx/mediarouter/media/U;->i:Z

    if-eqz v0, :cond_c

    const-string v0, "Unhandled message from server: "

    const-string v1, "MediaRouteProviderProxy"

    invoke-static {v0, p1, v1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    return-void
.end method
