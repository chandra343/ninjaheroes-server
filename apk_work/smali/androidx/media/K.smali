.class Landroidx/media/K;
.super Landroidx/media/H;
.source ""


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/media/L;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media/H;-><init>(Landroid/content/Context;Landroidx/media/J;)V

    return-void
.end method


# virtual methods
.method public onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    iget-object v0, p0, Landroidx/media/H;->a:Landroidx/media/J;

    new-instance v1, Landroidx/media/I;

    invoke-direct {v1, p2}, Landroidx/media/I;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    check-cast v0, Landroidx/media/o;

    invoke-virtual {v0, p1, v1}, Landroidx/media/o;->b(Ljava/lang/String;Landroidx/media/I;)V

    return-void
.end method
