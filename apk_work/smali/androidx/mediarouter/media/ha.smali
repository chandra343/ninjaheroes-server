.class Landroidx/mediarouter/media/ha;
.super Landroidx/mediarouter/media/ga;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/mediarouter/media/la;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/mediarouter/media/ga;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/la;)V

    return-void
.end method


# virtual methods
.method protected a(Landroidx/mediarouter/media/da;Landroidx/mediarouter/media/a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/mediarouter/media/ga;->a(Landroidx/mediarouter/media/da;Landroidx/mediarouter/media/a;)V

    iget-object p1, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    .line 1
    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/a;->a(Ljava/lang/String;)Landroidx/mediarouter/media/a;

    :cond_0
    return-void
.end method

.method protected a(Landroidx/mediarouter/media/ea;)V
    .locals 2

    .line 3
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->h()Ljava/lang/String;

    move-result-object v1

    .line 4
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setName(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->j()I

    move-result v1

    .line 6
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackType(I)V

    .line 7
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->i()I

    move-result v1

    .line 8
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackStream(I)V

    .line 9
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->n()I

    move-result v1

    .line 10
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolume(I)V

    .line 11
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->p()I

    move-result v1

    .line 12
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeMax(I)V

    .line 13
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->o()I

    move-result v1

    .line 14
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeHandling(I)V

    .line 15
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->c()Ljava/lang/String;

    move-result-object p1

    .line 16
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected b(Landroidx/mediarouter/media/da;)Z
    .locals 0

    iget-object p1, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    .line 1
    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->isConnecting()Z

    move-result p1

    return p1
.end method

.method protected e(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    .line 1
    check-cast v0, Landroid/media/MediaRouter;

    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    const v1, 0x800003

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaRouter;->selectRoute(ILandroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method

.method protected i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    .line 1
    check-cast v0, Landroid/media/MediaRouter;

    invoke-virtual {v0}, Landroid/media/MediaRouter;->getDefaultRoute()Landroid/media/MediaRouter$RouteInfo;

    move-result-object v0

    return-object v0
.end method

.method protected k()V
    .locals 4

    iget-boolean v0, p0, Landroidx/mediarouter/media/fa;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/mediarouter/media/fa;->m:Ljava/lang/Object;

    .line 1
    check-cast v0, Landroid/media/MediaRouter;

    check-cast v1, Landroid/media/MediaRouter$Callback;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->removeCallback(Landroid/media/MediaRouter$Callback;)V

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/mediarouter/media/fa;->r:Z

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    iget v1, p0, Landroidx/mediarouter/media/fa;->p:I

    iget-object v2, p0, Landroidx/mediarouter/media/fa;->m:Ljava/lang/Object;

    iget-boolean v3, p0, Landroidx/mediarouter/media/fa;->q:Z

    or-int/lit8 v3, v3, 0x2

    .line 3
    check-cast v0, Landroid/media/MediaRouter;

    check-cast v2, Landroid/media/MediaRouter$Callback;

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;I)V

    return-void
.end method
