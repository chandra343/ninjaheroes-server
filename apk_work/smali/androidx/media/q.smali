.class Landroidx/media/q;
.super Landroidx/media/o;
.source ""

# interfaces
.implements Landroidx/media/O;


# instance fields
.field final synthetic f:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 0

    iput-object p1, p0, Landroidx/media/q;->f:Landroidx/media/MediaBrowserServiceCompat;

    invoke-direct {p0, p1}, Landroidx/media/o;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroidx/media/N;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Landroidx/media/p;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media/p;-><init>(Landroidx/media/q;Ljava/lang/Object;Landroidx/media/N;)V

    iget-object p2, p0, Landroidx/media/q;->f:Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {p2, p1, v0, p3}, Landroidx/media/MediaBrowserServiceCompat;->a(Ljava/lang/String;Landroidx/media/t;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    iget-object v0, p0, Landroidx/media/q;->f:Landroidx/media/MediaBrowserServiceCompat;

    invoke-static {v0, p0}, Landroidx/media/P;->a(Landroid/content/Context;Landroidx/media/O;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/media/m;->b:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media/m;->b:Ljava/lang/Object;

    .line 1
    check-cast v0, Landroid/service/media/MediaBrowserService;

    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method
