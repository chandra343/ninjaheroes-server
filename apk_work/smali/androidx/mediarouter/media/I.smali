.class Landroidx/mediarouter/media/I;
.super Landroid/media/MediaRouter$VolumeCallback;
.source ""


# instance fields
.field protected final a:Landroidx/mediarouter/media/H;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/H;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaRouter$VolumeCallback;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/media/I;->a:Landroidx/mediarouter/media/H;

    return-void
.end method


# virtual methods
.method public onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/I;->a:Landroidx/mediarouter/media/H;

    check-cast v0, Landroidx/mediarouter/media/fa;

    .line 1
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/fa;->c(Ljava/lang/Object;)Landroidx/mediarouter/media/ea;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/B;->a(I)V

    :cond_0
    return-void
.end method

.method public onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/I;->a:Landroidx/mediarouter/media/H;

    check-cast v0, Landroidx/mediarouter/media/fa;

    .line 1
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/fa;->c(Ljava/lang/Object;)Landroidx/mediarouter/media/ea;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/B;->b(I)V

    :cond_0
    return-void
.end method
