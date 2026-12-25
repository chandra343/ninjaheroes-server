.class Landroidx/mediarouter/media/L;
.super Landroidx/mediarouter/media/E;
.source ""


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/K;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/mediarouter/media/E;-><init>(Landroidx/mediarouter/media/D;)V

    return-void
.end method


# virtual methods
.method public onRoutePresentationDisplayChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 3

    iget-object p1, p0, Landroidx/mediarouter/media/E;->a:Landroidx/mediarouter/media/D;

    check-cast p1, Landroidx/mediarouter/media/ga;

    .line 1
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/fa;->a(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p1, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/mediarouter/media/da;

    invoke-static {p2}, Lb/n/a;->a(Ljava/lang/Object;)Landroid/view/Display;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    iget-object v1, v0, Landroidx/mediarouter/media/da;->c:Landroidx/mediarouter/media/b;

    invoke-virtual {v1}, Landroidx/mediarouter/media/b;->l()I

    move-result v1

    if-eq p2, v1, :cond_1

    new-instance v1, Landroidx/mediarouter/media/a;

    iget-object v2, v0, Landroidx/mediarouter/media/da;->c:Landroidx/mediarouter/media/b;

    invoke-direct {v1, v2}, Landroidx/mediarouter/media/a;-><init>(Landroidx/mediarouter/media/b;)V

    invoke-virtual {v1, p2}, Landroidx/mediarouter/media/a;->d(I)Landroidx/mediarouter/media/a;

    invoke-virtual {v1}, Landroidx/mediarouter/media/a;->a()Landroidx/mediarouter/media/b;

    move-result-object p2

    iput-object p2, v0, Landroidx/mediarouter/media/da;->c:Landroidx/mediarouter/media/b;

    invoke-virtual {p1}, Landroidx/mediarouter/media/fa;->j()V

    :cond_1
    return-void
.end method
