.class public final Landroidx/media2/CommandButtonParcelizer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Landroidx/versionedparcelable/c;)Landroidx/media2/MediaSession2$CommandButton;
    .locals 3

    new-instance v0, Landroidx/media2/MediaSession2$CommandButton;

    invoke-direct {v0}, Landroidx/media2/MediaSession2$CommandButton;-><init>()V

    iget-object v1, v0, Landroidx/media2/MediaSession2$CommandButton;->a:Landroidx/media2/SessionCommand2;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/c;->a(Landroidx/versionedparcelable/e;I)Landroidx/versionedparcelable/e;

    move-result-object v1

    check-cast v1, Landroidx/media2/SessionCommand2;

    iput-object v1, v0, Landroidx/media2/MediaSession2$CommandButton;->a:Landroidx/media2/SessionCommand2;

    iget v1, v0, Landroidx/media2/MediaSession2$CommandButton;->b:I

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/c;->a(II)I

    move-result v1

    iput v1, v0, Landroidx/media2/MediaSession2$CommandButton;->b:I

    iget-object v1, v0, Landroidx/media2/MediaSession2$CommandButton;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/c;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/media2/MediaSession2$CommandButton;->c:Ljava/lang/String;

    iget-object v1, v0, Landroidx/media2/MediaSession2$CommandButton;->d:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/c;->a(Landroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v0, Landroidx/media2/MediaSession2$CommandButton;->d:Landroid/os/Bundle;

    iget-boolean v1, v0, Landroidx/media2/MediaSession2$CommandButton;->e:Z

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/c;->a(ZI)Z

    move-result p0

    iput-boolean p0, v0, Landroidx/media2/MediaSession2$CommandButton;->e:Z

    return-object v0
.end method

.method public static write(Landroidx/media2/MediaSession2$CommandButton;Landroidx/versionedparcelable/c;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroidx/versionedparcelable/c;->a(ZZ)V

    iget-object v0, p0, Landroidx/media2/MediaSession2$CommandButton;->a:Landroidx/media2/SessionCommand2;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/c;->b(Landroidx/versionedparcelable/e;I)V

    iget v0, p0, Landroidx/media2/MediaSession2$CommandButton;->b:I

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/c;->b(II)V

    iget-object v0, p0, Landroidx/media2/MediaSession2$CommandButton;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/c;->b(Ljava/lang/String;I)V

    iget-object v0, p0, Landroidx/media2/MediaSession2$CommandButton;->d:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/c;->b(Landroid/os/Bundle;I)V

    iget-boolean p0, p0, Landroidx/media2/MediaSession2$CommandButton;->e:Z

    const/4 v0, 0x5

    invoke-virtual {p1, p0, v0}, Landroidx/versionedparcelable/c;->b(ZI)V

    return-void
.end method
