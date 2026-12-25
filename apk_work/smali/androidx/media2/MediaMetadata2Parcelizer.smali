.class public final Landroidx/media2/MediaMetadata2Parcelizer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Landroidx/versionedparcelable/c;)Landroidx/media2/MediaMetadata2;
    .locals 3

    new-instance v0, Landroidx/media2/MediaMetadata2;

    invoke-direct {v0}, Landroidx/media2/MediaMetadata2;-><init>()V

    iget-object v1, v0, Landroidx/media2/MediaMetadata2;->b:Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/c;->a(Landroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, v0, Landroidx/media2/MediaMetadata2;->b:Landroid/os/Bundle;

    return-object v0
.end method

.method public static write(Landroidx/media2/MediaMetadata2;Landroidx/versionedparcelable/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroidx/versionedparcelable/c;->a(ZZ)V

    iget-object p0, p0, Landroidx/media2/MediaMetadata2;->b:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/versionedparcelable/c;->b(Landroid/os/Bundle;I)V

    return-void
.end method
