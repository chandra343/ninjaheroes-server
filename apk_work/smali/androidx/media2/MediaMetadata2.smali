.class public final Landroidx/media2/MediaMetadata2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/versionedparcelable/e;


# static fields
.field static final a:Lb/e/b;


# instance fields
.field b:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lb/e/b;

    invoke-direct {v0}, Lb/e/b;-><init>()V

    sput-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "android.media.metadata.TITLE"

    invoke-virtual {v0, v3, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v4, "android.media.metadata.ARTIST"

    invoke-virtual {v0, v4, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "android.media.metadata.DURATION"

    invoke-virtual {v0, v7, v6}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v7, "android.media.metadata.ALBUM"

    invoke-virtual {v0, v7, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v8, "android.media.metadata.AUTHOR"

    invoke-virtual {v0, v8, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v9, "android.media.metadata.WRITER"

    invoke-virtual {v0, v9, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v10, "android.media.metadata.COMPOSER"

    invoke-virtual {v0, v10, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v11, "android.media.metadata.COMPILATION"

    invoke-virtual {v0, v11, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v11, "android.media.metadata.DATE"

    invoke-virtual {v0, v11, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v11, "android.media.metadata.YEAR"

    invoke-virtual {v0, v11, v6}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v11, "android.media.metadata.GENRE"

    invoke-virtual {v0, v11, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v11, "android.media.metadata.TRACK_NUMBER"

    invoke-virtual {v0, v11, v6}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v11, "android.media.metadata.NUM_TRACKS"

    invoke-virtual {v0, v11, v6}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v11, "android.media.metadata.DISC_NUMBER"

    invoke-virtual {v0, v11, v6}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v11, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v0, v11, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "android.media.metadata.ART"

    invoke-virtual {v0, v14, v13}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v15, "android.media.metadata.ART_URI"

    invoke-virtual {v0, v15, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v12, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, v12, v13}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.ALBUM_ART_URI"

    invoke-virtual {v0, v1, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const/4 v5, 0x3

    move-object/from16 v16, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "android.media.metadata.USER_RATING"

    invoke-virtual {v0, v5, v1}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v5, "android.media.metadata.RATING"

    invoke-virtual {v0, v5, v1}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v0, v1, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v0, v1, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.DISPLAY_DESCRIPTION"

    invoke-virtual {v0, v1, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v0, v1, v13}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.DISPLAY_ICON_URI"

    invoke-virtual {v0, v1, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.MEDIA_ID"

    invoke-virtual {v0, v1, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.MEDIA_URI"

    invoke-virtual {v0, v1, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "android.media.metadata.RADIO_FREQUENCY"

    invoke-virtual {v0, v5, v1}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.RADIO_PROGRAM_NAME"

    invoke-virtual {v0, v1, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.BT_FOLDER_TYPE"

    invoke-virtual {v0, v1, v6}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.ADVERTISEMENT"

    invoke-virtual {v0, v1, v6}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media2/MediaMetadata2;->a:Lb/e/b;

    const-string v1, "android.media.metadata.DOWNLOAD_STATUS"

    invoke-virtual {v0, v1, v6}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v3, v0, v1

    const/4 v1, 0x1

    aput-object v4, v0, v1

    const/4 v1, 0x2

    aput-object v7, v0, v1

    const/4 v1, 0x3

    aput-object v11, v0, v1

    const/4 v2, 0x4

    aput-object v9, v0, v2

    const/4 v2, 0x5

    aput-object v8, v0, v2

    const/4 v2, 0x6

    aput-object v10, v0, v2

    new-array v0, v1, [Ljava/lang/String;

    const-string v2, "android.media.metadata.DISPLAY_ICON"

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v14, v0, v2

    const/4 v4, 0x2

    aput-object v12, v0, v4

    new-array v0, v1, [Ljava/lang/String;

    const-string v1, "android.media.metadata.DISPLAY_ICON_URI"

    aput-object v1, v0, v3

    aput-object v15, v0, v2

    aput-object v16, v0, v4

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
