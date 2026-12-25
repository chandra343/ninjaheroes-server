.class Landroidx/mediarouter/media/ga;
.super Landroidx/mediarouter/media/fa;
.source ""

# interfaces
.implements Landroidx/mediarouter/media/K;


# instance fields
.field private w:Landroidx/mediarouter/media/J;

.field private x:Landroidx/mediarouter/media/M;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/mediarouter/media/la;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/mediarouter/media/fa;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/la;)V

    return-void
.end method


# virtual methods
.method protected a(Landroidx/mediarouter/media/da;Landroidx/mediarouter/media/a;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/mediarouter/media/fa;->a(Landroidx/mediarouter/media/da;Landroidx/mediarouter/media/a;)V

    iget-object v0, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    .line 1
    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/a;->b(Z)Landroidx/mediarouter/media/a;

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/ga;->b(Landroidx/mediarouter/media/da;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/a;->a(Z)Landroidx/mediarouter/media/a;

    :cond_1
    iget-object p1, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    .line 3
    :try_start_0
    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MediaRouterJellybeanMr1"

    const-string v1, "Cannot get presentation display for the route."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/a;->d(I)Landroidx/mediarouter/media/a;

    :cond_2
    return-void
.end method

.method protected b(Landroidx/mediarouter/media/da;)Z
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/ga;->x:Landroidx/mediarouter/media/M;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/mediarouter/media/M;

    invoke-direct {v0}, Landroidx/mediarouter/media/M;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/ga;->x:Landroidx/mediarouter/media/M;

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/ga;->x:Landroidx/mediarouter/media/M;

    iget-object p1, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/M;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected h()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Landroidx/mediarouter/media/L;

    invoke-direct {v0, p0}, Landroidx/mediarouter/media/L;-><init>(Landroidx/mediarouter/media/K;)V

    return-object v0
.end method

.method protected k()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/fa;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/mediarouter/media/fa;->r:Z

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/mediarouter/media/fa;->m:Ljava/lang/Object;

    invoke-static {v0, v2}, Landroidx/mediarouter/media/k;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Landroidx/mediarouter/media/fa;->p:I

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/mediarouter/media/fa;->r:Z

    iget-object v2, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/mediarouter/media/fa;->m:Ljava/lang/Object;

    .line 2
    check-cast v2, Landroid/media/MediaRouter;

    check-cast v3, Landroid/media/MediaRouter$Callback;

    invoke-virtual {v2, v0, v3}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;)V

    .line 3
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/media/ga;->w:Landroidx/mediarouter/media/J;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/mediarouter/media/J;

    invoke-virtual {p0}, Landroidx/mediarouter/media/h;->c()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/mediarouter/media/h;->f()Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroidx/mediarouter/media/J;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Landroidx/mediarouter/media/ga;->w:Landroidx/mediarouter/media/J;

    :cond_2
    iget-object v0, p0, Landroidx/mediarouter/media/ga;->w:Landroidx/mediarouter/media/J;

    iget-boolean v2, p0, Landroidx/mediarouter/media/fa;->q:Z

    if-eqz v2, :cond_3

    iget v1, p0, Landroidx/mediarouter/media/fa;->p:I

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/J;->a(I)V

    return-void
.end method
