.class Landroidx/mediarouter/media/ba;
.super Landroidx/mediarouter/media/ha;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/mediarouter/media/la;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/mediarouter/media/ha;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/la;)V

    return-void
.end method


# virtual methods
.method protected a(Landroidx/mediarouter/media/da;Landroidx/mediarouter/media/a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/mediarouter/media/ha;->a(Landroidx/mediarouter/media/da;Landroidx/mediarouter/media/a;)V

    iget-object p1, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    .line 1
    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    move-result p1

    .line 2
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/a;->a(I)Landroidx/mediarouter/media/a;

    return-void
.end method
