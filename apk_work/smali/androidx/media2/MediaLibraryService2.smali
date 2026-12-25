.class public abstract Landroidx/media2/MediaLibraryService2;
.super Landroidx/media2/MediaSessionService2;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/media2/MediaSessionService2;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Landroidx/media2/b;
.end method

.method public bridge synthetic a(Ljava/lang/String;)Landroidx/media2/d;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media2/MediaLibraryService2;->a(Ljava/lang/String;)Landroidx/media2/b;

    move-result-object p1

    return-object p1
.end method

.method a()Landroidx/media2/e;
    .locals 1

    new-instance v0, Landroidx/media2/c;

    invoke-direct {v0}, Landroidx/media2/c;-><init>()V

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-super {p0, p1}, Landroidx/media2/MediaSessionService2;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroidx/media2/MediaSessionService2;->onCreate()V

    const/4 v0, 0x0

    throw v0
.end method
