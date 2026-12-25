.class public final Landroidx/media2/PlaybackInfoParcelizer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Landroidx/versionedparcelable/c;)Landroidx/media2/MediaController2$PlaybackInfo;
    .locals 3

    new-instance v0, Landroidx/media2/MediaController2$PlaybackInfo;

    invoke-direct {v0}, Landroidx/media2/MediaController2$PlaybackInfo;-><init>()V

    iget v1, v0, Landroidx/media2/MediaController2$PlaybackInfo;->a:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/c;->a(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/MediaController2$PlaybackInfo;->a:I

    iget v1, v0, Landroidx/media2/MediaController2$PlaybackInfo;->b:I

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/c;->a(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/MediaController2$PlaybackInfo;->b:I

    iget v1, v0, Landroidx/media2/MediaController2$PlaybackInfo;->c:I

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/c;->a(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/MediaController2$PlaybackInfo;->c:I

    iget v1, v0, Landroidx/media2/MediaController2$PlaybackInfo;->d:I

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/c;->a(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/MediaController2$PlaybackInfo;->d:I

    iget-object v1, v0, Landroidx/media2/MediaController2$PlaybackInfo;->e:Landroidx/media/AudioAttributesCompat;

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/c;->a(Landroidx/versionedparcelable/e;I)Landroidx/versionedparcelable/e;

    move-result-object p0

    check-cast p0, Landroidx/media/AudioAttributesCompat;

    iput-object p0, v0, Landroidx/media2/MediaController2$PlaybackInfo;->e:Landroidx/media/AudioAttributesCompat;

    return-object v0
.end method

.method public static write(Landroidx/media2/MediaController2$PlaybackInfo;Landroidx/versionedparcelable/c;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroidx/versionedparcelable/c;->a(ZZ)V

    iget v0, p0, Landroidx/media2/MediaController2$PlaybackInfo;->a:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/c;->b(II)V

    iget v0, p0, Landroidx/media2/MediaController2$PlaybackInfo;->b:I

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/c;->b(II)V

    iget v0, p0, Landroidx/media2/MediaController2$PlaybackInfo;->c:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/c;->b(II)V

    iget v0, p0, Landroidx/media2/MediaController2$PlaybackInfo;->d:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/c;->b(II)V

    iget-object p0, p0, Landroidx/media2/MediaController2$PlaybackInfo;->e:Landroidx/media/AudioAttributesCompat;

    const/4 v0, 0x5

    invoke-virtual {p1, p0, v0}, Landroidx/versionedparcelable/c;->b(Landroidx/versionedparcelable/e;I)V

    return-void
.end method
