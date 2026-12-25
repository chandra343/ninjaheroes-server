.class final Landroidx/mediarouter/app/L;
.super Landroidx/mediarouter/media/s;
.source ""


# instance fields
.field final synthetic a:Landroidx/mediarouter/app/P;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/L;->a:Landroidx/mediarouter/app/P;

    invoke-direct {p0}, Landroidx/mediarouter/media/s;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/B;)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/app/L;->a:Landroidx/mediarouter/app/P;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/P;->c(Z)V

    return-void
.end method

.method public f(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/B;)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/app/L;->a:Landroidx/mediarouter/app/P;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/P;->c(Z)V

    return-void
.end method

.method public g(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/B;)V
    .locals 3

    iget-object p1, p0, Landroidx/mediarouter/app/L;->a:Landroidx/mediarouter/app/P;

    iget-object p1, p1, Landroidx/mediarouter/app/P;->S:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroidx/mediarouter/media/B;->n()I

    move-result v0

    sget-boolean v1, Landroidx/mediarouter/app/P;->d:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRouteVolumeChanged(), route.getVolume:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaRouteCtrlDialog"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/mediarouter/app/L;->a:Landroidx/mediarouter/app/P;

    iget-object v1, v1, Landroidx/mediarouter/app/P;->N:Landroidx/mediarouter/media/B;

    if-eq v1, p2, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    return-void
.end method
