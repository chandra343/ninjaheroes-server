.class final Landroidx/mediarouter/media/v;
.super Landroid/os/Handler;
.source ""


# instance fields
.field private final a:Ljava/util/ArrayList;

.field final synthetic b:Landroidx/mediarouter/media/y;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/y;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/media/v;->b:Landroidx/mediarouter/media/y;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/media/v;->a:Ljava/util/ArrayList;

    return-void
.end method

.method private a(Landroidx/mediarouter/media/t;ILjava/lang/Object;I)V
    .locals 3

    iget-object p4, p1, Landroidx/mediarouter/media/t;->a:Landroidx/mediarouter/media/C;

    iget-object v0, p1, Landroidx/mediarouter/media/t;->b:Landroidx/mediarouter/media/s;

    const v1, 0xff00

    and-int/2addr v1, p2

    const/16 v2, 0x100

    if-eq v1, v2, :cond_1

    const/16 p1, 0x200

    if-eq v1, p1, :cond_0

    goto :goto_2

    :cond_0
    check-cast p3, Landroidx/mediarouter/media/z;

    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v0, p4, p3}, Landroidx/mediarouter/media/s;->b(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/z;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0, p4, p3}, Landroidx/mediarouter/media/s;->c(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/z;)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0, p4, p3}, Landroidx/mediarouter/media/s;->a(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/z;)V

    goto :goto_2

    :cond_1
    check-cast p3, Landroidx/mediarouter/media/B;

    .line 1
    iget v1, p1, Landroidx/mediarouter/media/t;->d:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    iget-object p1, p1, Landroidx/mediarouter/media/t;->c:Landroidx/mediarouter/media/r;

    invoke-virtual {p3, p1}, Landroidx/mediarouter/media/B;->a(Landroidx/mediarouter/media/r;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    packed-switch p2, :pswitch_data_1

    goto :goto_2

    .line 2
    :pswitch_3
    invoke-virtual {v0, p4, p3}, Landroidx/mediarouter/media/s;->f(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/B;)V

    goto :goto_2

    .line 3
    :pswitch_4
    invoke-virtual {v0, p4, p3}, Landroidx/mediarouter/media/s;->e(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/B;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v0, p4, p3}, Landroidx/mediarouter/media/s;->c(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/B;)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {v0, p4, p3}, Landroidx/mediarouter/media/s;->g(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/B;)V

    goto :goto_2

    :pswitch_7
    invoke-virtual {v0, p4, p3}, Landroidx/mediarouter/media/s;->b(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/B;)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {v0, p4, p3}, Landroidx/mediarouter/media/s;->d(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/B;)V

    goto :goto_2

    :pswitch_9
    invoke-virtual {v0, p4, p3}, Landroidx/mediarouter/media/s;->a(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/B;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x103

    if-ne v0, v2, :cond_0

    iget-object v2, p0, Landroidx/mediarouter/media/v;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v2}, Landroidx/mediarouter/media/y;->e()Landroidx/mediarouter/media/B;

    move-result-object v2

    .line 1
    iget-object v2, v2, Landroidx/mediarouter/media/B;->c:Ljava/lang/String;

    .line 2
    move-object v3, v1

    check-cast v3, Landroidx/mediarouter/media/B;

    .line 3
    iget-object v3, v3, Landroidx/mediarouter/media/B;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/mediarouter/media/v;->b:Landroidx/mediarouter/media/y;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/mediarouter/media/y;->a(Z)V

    :cond_0
    const/16 v2, 0x106

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object v2, p0, Landroidx/mediarouter/media/v;->b:Landroidx/mediarouter/media/y;

    iget-object v2, v2, Landroidx/mediarouter/media/y;->j:Landroidx/mediarouter/media/ma;

    move-object v3, v1

    check-cast v3, Landroidx/mediarouter/media/B;

    invoke-virtual {v2, v3}, Landroidx/mediarouter/media/ma;->b(Landroidx/mediarouter/media/B;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Landroidx/mediarouter/media/v;->b:Landroidx/mediarouter/media/y;

    iget-object v2, v2, Landroidx/mediarouter/media/y;->j:Landroidx/mediarouter/media/ma;

    move-object v3, v1

    check-cast v3, Landroidx/mediarouter/media/B;

    invoke-virtual {v2, v3}, Landroidx/mediarouter/media/ma;->c(Landroidx/mediarouter/media/B;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, Landroidx/mediarouter/media/v;->b:Landroidx/mediarouter/media/y;

    iget-object v2, v2, Landroidx/mediarouter/media/y;->j:Landroidx/mediarouter/media/ma;

    move-object v3, v1

    check-cast v3, Landroidx/mediarouter/media/B;

    invoke-virtual {v2, v3}, Landroidx/mediarouter/media/ma;->a(Landroidx/mediarouter/media/B;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/mediarouter/media/v;->b:Landroidx/mediarouter/media/y;

    iget-object v2, v2, Landroidx/mediarouter/media/y;->j:Landroidx/mediarouter/media/ma;

    move-object v3, v1

    check-cast v3, Landroidx/mediarouter/media/B;

    invoke-virtual {v2, v3}, Landroidx/mediarouter/media/ma;->d(Landroidx/mediarouter/media/B;)V

    .line 6
    :goto_0
    :try_start_0
    iget-object v2, p0, Landroidx/mediarouter/media/v;->b:Landroidx/mediarouter/media/y;

    iget-object v2, v2, Landroidx/mediarouter/media/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    iget-object v3, p0, Landroidx/mediarouter/media/v;->b:Landroidx/mediarouter/media/y;

    iget-object v3, v3, Landroidx/mediarouter/media/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/mediarouter/media/C;

    if-nez v3, :cond_2

    iget-object v3, p0, Landroidx/mediarouter/media/v;->b:Landroidx/mediarouter/media/y;

    iget-object v3, v3, Landroidx/mediarouter/media/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v4, p0, Landroidx/mediarouter/media/v;->a:Ljava/util/ArrayList;

    iget-object v3, v3, Landroidx/mediarouter/media/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Landroidx/mediarouter/media/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_4

    iget-object v4, p0, Landroidx/mediarouter/media/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/mediarouter/media/t;

    invoke-direct {p0, v4, v0, v1, p1}, Landroidx/mediarouter/media/v;->a(Landroidx/mediarouter/media/t;ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Landroidx/mediarouter/media/v;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/mediarouter/media/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
