.class Landroidx/media/o;
.super Landroidx/media/m;
.source ""

# interfaces
.implements Landroidx/media/L;


# instance fields
.field final synthetic e:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 0

    iput-object p1, p0, Landroidx/media/o;->e:Landroidx/media/MediaBrowserServiceCompat;

    invoke-direct {p0, p1}, Landroidx/media/m;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Landroidx/media/I;)V
    .locals 1

    new-instance v0, Landroidx/media/n;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media/n;-><init>(Landroidx/media/o;Ljava/lang/Object;Landroidx/media/I;)V

    iget-object p2, p0, Landroidx/media/o;->e:Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {p2, p1, v0}, Landroidx/media/MediaBrowserServiceCompat;->b(Ljava/lang/String;Landroidx/media/t;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Landroidx/media/o;->e:Landroidx/media/MediaBrowserServiceCompat;

    .line 1
    new-instance v1, Landroidx/media/K;

    invoke-direct {v1, v0, p0}, Landroidx/media/K;-><init>(Landroid/content/Context;Landroidx/media/L;)V

    .line 2
    iput-object v1, p0, Landroidx/media/m;->b:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media/m;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/service/media/MediaBrowserService;

    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method
