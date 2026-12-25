.class final Landroidx/mediarouter/media/p;
.super Landroid/os/Handler;
.source ""


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/MediaRouteProviderService;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/mediarouter/media/p;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    iget-object v6, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {v6}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v7, "MediaRouteProviderSrv"

    if-eqz v1, :cond_6

    .line 2
    iget v8, p1, Landroid/os/Message;->what:I

    iget v9, p1, Landroid/os/Message;->arg1:I

    iget v10, p1, Landroid/os/Message;->arg2:I

    iget-object v11, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p1

    .line 3
    iget-object v1, p0, Landroidx/mediarouter/media/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/mediarouter/media/MediaRouteProviderService;

    if-eqz v1, :cond_4

    const-string v2, "volume"

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    if-eqz v11, :cond_1

    instance-of v2, v11, Landroid/os/Bundle;

    if-eqz v2, :cond_4

    :cond_1
    move-object v0, v11

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Landroidx/mediarouter/media/c;->a(Landroid/os/Bundle;)Landroidx/mediarouter/media/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v6, v9, v0}, Landroidx/mediarouter/media/MediaRouteProviderService;->a(Landroid/os/Messenger;ILandroidx/mediarouter/media/c;)Z

    move-result v0

    goto :goto_3

    :pswitch_1
    instance-of v2, v11, Landroid/content/Intent;

    if-eqz v2, :cond_4

    move-object v0, v11

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v6, v9, v10, v0}, Landroidx/mediarouter/media/MediaRouteProviderService;->a(Landroid/os/Messenger;IILandroid/content/Intent;)Z

    move-result v0

    goto :goto_3

    :pswitch_2
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v6, v9, v10, v2}, Landroidx/mediarouter/media/MediaRouteProviderService;->c(Landroid/os/Messenger;III)Z

    move-result v0

    goto :goto_3

    :pswitch_3
    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_4

    invoke-virtual {v1, v6, v9, v10, v2}, Landroidx/mediarouter/media/MediaRouteProviderService;->a(Landroid/os/Messenger;III)Z

    move-result v0

    goto :goto_3

    :pswitch_4
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "unselectReason"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    invoke-virtual {v1, v6, v9, v10, v0}, Landroidx/mediarouter/media/MediaRouteProviderService;->b(Landroid/os/Messenger;III)Z

    move-result v0

    goto :goto_3

    :pswitch_5
    invoke-virtual {v1, v6, v9, v10}, Landroidx/mediarouter/media/MediaRouteProviderService;->c(Landroid/os/Messenger;II)Z

    move-result v0

    goto :goto_3

    :pswitch_6
    invoke-virtual {v1, v6, v9, v10}, Landroidx/mediarouter/media/MediaRouteProviderService;->b(Landroid/os/Messenger;II)Z

    move-result v0

    goto :goto_3

    :pswitch_7
    const-string v2, "routeId"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "routeGroupId"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_4

    move-object v0, v1

    move-object v1, v6

    move v2, v9

    move v3, v10

    invoke-virtual/range {v0 .. v5}, Landroidx/mediarouter/media/MediaRouteProviderService;->a(Landroid/os/Messenger;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :pswitch_8
    invoke-virtual {v1, v6, v9}, Landroidx/mediarouter/media/MediaRouteProviderService;->a(Landroid/os/Messenger;I)Z

    move-result v0

    goto :goto_3

    :pswitch_9
    invoke-virtual {v1, v6, v9, v10}, Landroidx/mediarouter/media/MediaRouteProviderService;->a(Landroid/os/Messenger;II)Z

    move-result v0

    :cond_4
    :goto_3
    if-nez v0, :cond_7

    .line 4
    sget-boolean v0, Landroidx/mediarouter/media/MediaRouteProviderService;->a:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Landroidx/mediarouter/media/MediaRouteProviderService;->b(Landroid/os/Messenger;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": Message failed, what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", arg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", obj="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-static {v6, v9}, Landroidx/mediarouter/media/MediaRouteProviderService;->b(Landroid/os/Messenger;I)V

    goto :goto_4

    :cond_6
    sget-boolean p1, Landroidx/mediarouter/media/MediaRouteProviderService;->a:Z

    if-eqz p1, :cond_7

    const-string p1, "Ignoring message without valid reply messenger."

    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
