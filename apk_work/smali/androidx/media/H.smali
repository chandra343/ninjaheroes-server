.class Landroidx/media/H;
.super Landroid/service/media/MediaBrowserService;
.source ""


# instance fields
.field final a:Landroidx/media/J;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/media/J;)V
    .locals 0

    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService;->attachBaseContext(Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/media/H;->a:Landroidx/media/J;

    return-void
.end method


# virtual methods
.method public onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 3

    invoke-static {p3}, Landroid/support/v4/media/session/C;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/media/H;->a:Landroidx/media/J;

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    check-cast v0, Landroidx/media/m;

    invoke-virtual {v0, p1, p2, v2}, Landroidx/media/m;->a(Ljava/lang/String;ILandroid/os/Bundle;)Landroidx/media/G;

    return-object v1
.end method

.method public onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    iget-object v0, p0, Landroidx/media/H;->a:Landroidx/media/J;

    new-instance v1, Landroidx/media/I;

    invoke-direct {v1, p2}, Landroidx/media/I;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    check-cast v0, Landroidx/media/m;

    invoke-virtual {v0, p1, v1}, Landroidx/media/m;->a(Ljava/lang/String;Landroidx/media/I;)V

    return-void
.end method
