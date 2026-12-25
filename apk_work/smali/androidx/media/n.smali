.class Landroidx/media/n;
.super Landroidx/media/t;
.source ""


# instance fields
.field final synthetic f:Landroidx/media/I;


# direct methods
.method constructor <init>(Landroidx/media/o;Ljava/lang/Object;Landroidx/media/I;)V
    .locals 0

    iput-object p3, p0, Landroidx/media/n;->f:Landroidx/media/I;

    invoke-direct {p0, p2}, Landroidx/media/t;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Landroidx/media/n;->f:Landroidx/media/I;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p1, p0, Landroidx/media/n;->f:Landroidx/media/I;

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/media/I;->a(Ljava/lang/Object;)V

    return-void
.end method
