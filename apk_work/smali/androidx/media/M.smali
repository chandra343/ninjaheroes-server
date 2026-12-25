.class Landroidx/media/M;
.super Landroidx/media/K;
.source ""


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/media/O;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media/K;-><init>(Landroid/content/Context;Landroidx/media/L;)V

    return-void
.end method


# virtual methods
.method public onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p3}, Landroid/support/v4/media/session/C;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/media/H;->a:Landroidx/media/J;

    new-instance v1, Landroidx/media/N;

    invoke-direct {v1, p2}, Landroidx/media/N;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    check-cast v0, Landroidx/media/q;

    invoke-virtual {v0, p1, v1, p3}, Landroidx/media/q;->a(Ljava/lang/String;Landroidx/media/N;Landroid/os/Bundle;)V

    return-void
.end method
