.class Landroidx/mediarouter/media/E;
.super Landroid/media/MediaRouter$Callback;
.source ""


# instance fields
.field protected final a:Landroidx/mediarouter/media/D;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/D;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaRouter$Callback;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/media/E;->a:Landroidx/mediarouter/media/D;

    return-void
.end method


# virtual methods
.method public onRouteAdded(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/media/E;->a:Landroidx/mediarouter/media/D;

    check-cast p1, Landroidx/mediarouter/media/fa;

    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/fa;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public onRouteChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    iget-object p1, p0, Landroidx/mediarouter/media/E;->a:Landroidx/mediarouter/media/D;

    check-cast p1, Landroidx/mediarouter/media/fa;

    .line 1
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/fa;->c(Ljava/lang/Object;)Landroidx/mediarouter/media/ea;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/fa;->a(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_0

    iget-object v0, p1, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/mediarouter/media/da;

    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/fa;->a(Landroidx/mediarouter/media/da;)V

    invoke-virtual {p1}, Landroidx/mediarouter/media/fa;->j()V

    :cond_0
    return-void
.end method

.method public onRouteGrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;I)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/media/E;->a:Landroidx/mediarouter/media/D;

    check-cast p1, Landroidx/mediarouter/media/fa;

    invoke-virtual {p1, p2, p3, p4}, Landroidx/mediarouter/media/fa;->a(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public onRouteRemoved(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    iget-object p1, p0, Landroidx/mediarouter/media/E;->a:Landroidx/mediarouter/media/D;

    check-cast p1, Landroidx/mediarouter/media/fa;

    .line 1
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/fa;->c(Ljava/lang/Object;)Landroidx/mediarouter/media/ea;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/fa;->a(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_0

    iget-object v0, p1, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/mediarouter/media/fa;->j()V

    :cond_0
    return-void
.end method

.method public onRouteSelected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/media/E;->a:Landroidx/mediarouter/media/D;

    check-cast p1, Landroidx/mediarouter/media/fa;

    invoke-virtual {p1, p2, p3}, Landroidx/mediarouter/media/fa;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public onRouteUngrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/media/E;->a:Landroidx/mediarouter/media/D;

    check-cast p1, Landroidx/mediarouter/media/fa;

    invoke-virtual {p1, p2, p3}, Landroidx/mediarouter/media/fa;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onRouteUnselected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/media/E;->a:Landroidx/mediarouter/media/D;

    check-cast p1, Landroidx/mediarouter/media/fa;

    invoke-virtual {p1, p2, p3}, Landroidx/mediarouter/media/fa;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public onRouteVolumeChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 3

    iget-object p1, p0, Landroidx/mediarouter/media/E;->a:Landroidx/mediarouter/media/D;

    check-cast p1, Landroidx/mediarouter/media/fa;

    .line 1
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/fa;->c(Ljava/lang/Object;)Landroidx/mediarouter/media/ea;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/fa;->a(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p1, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/mediarouter/media/da;

    invoke-static {p2}, Lb/n/a;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object v1, v0, Landroidx/mediarouter/media/da;->c:Landroidx/mediarouter/media/b;

    invoke-virtual {v1}, Landroidx/mediarouter/media/b;->m()I

    move-result v1

    if-eq p2, v1, :cond_0

    new-instance v1, Landroidx/mediarouter/media/a;

    iget-object v2, v0, Landroidx/mediarouter/media/da;->c:Landroidx/mediarouter/media/b;

    invoke-direct {v1, v2}, Landroidx/mediarouter/media/a;-><init>(Landroidx/mediarouter/media/b;)V

    invoke-virtual {v1, p2}, Landroidx/mediarouter/media/a;->e(I)Landroidx/mediarouter/media/a;

    invoke-virtual {v1}, Landroidx/mediarouter/media/a;->a()Landroidx/mediarouter/media/b;

    move-result-object p2

    iput-object p2, v0, Landroidx/mediarouter/media/da;->c:Landroidx/mediarouter/media/b;

    invoke-virtual {p1}, Landroidx/mediarouter/media/fa;->j()V

    :cond_0
    return-void
.end method
