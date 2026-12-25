.class Landroidx/media2/c;
.super Landroidx/media2/e;
.source ""


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/media2/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.media.MediaLibraryService2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    .line 2
    invoke-virtual {p0}, Landroidx/media2/e;->a()Landroidx/media2/d;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "MSS2ImplBase"

    const-string v0, "Session hasn\'t created"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x634addd6

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x6d08bb18

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "android.media.MediaSessionService2"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v2, "android.media.browse.MediaBrowserService"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    :goto_1
    return-object v1

    .line 3
    :cond_4
    throw v1

    .line 4
    :cond_5
    throw v1

    .line 5
    :cond_6
    invoke-super {p0}, Landroidx/media2/e;->a()Landroidx/media2/d;

    move-result-object p1

    check-cast p1, Landroidx/media2/b;

    .line 6
    invoke-virtual {p1}, Landroidx/media2/d;->a()Landroid/os/IBinder;

    throw v1
.end method

.method public a()Landroidx/media2/d;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/media2/e;->a()Landroidx/media2/d;

    move-result-object v0

    check-cast v0, Landroidx/media2/b;

    return-object v0
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
