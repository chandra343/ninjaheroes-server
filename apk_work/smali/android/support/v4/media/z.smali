.class Landroid/support/v4/media/z;
.super Landroid/support/v4/media/x;
.source ""


# direct methods
.method constructor <init>(Landroid/support/v4/media/y;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v4/media/x;-><init>(Landroid/support/v4/media/w;)V

    return-void
.end method


# virtual methods
.method public onChildrenLoaded(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p3}, Landroid/support/v4/media/session/C;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/media/x;->a:Landroid/support/v4/media/w;

    check-cast v0, Landroid/support/v4/media/s;

    .line 1
    iget-object v0, v0, Landroid/support/v4/media/s;->b:Landroid/support/v4/media/t;

    invoke-static {p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Landroid/support/v4/media/t;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public onError(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p2}, Landroid/support/v4/media/session/C;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/media/x;->a:Landroid/support/v4/media/w;

    check-cast v0, Landroid/support/v4/media/s;

    .line 1
    iget-object v0, v0, Landroid/support/v4/media/s;->b:Landroid/support/v4/media/t;

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/t;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
