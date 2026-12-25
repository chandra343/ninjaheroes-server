.class public abstract Landroidx/media2/MediaSessionService2;
.super Landroid/app/Service;
.source ""


# instance fields
.field private final a:Landroidx/media2/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-virtual {p0}, Landroidx/media2/MediaSessionService2;->a()Landroidx/media2/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/media2/MediaSessionService2;->a:Landroidx/media2/e;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Landroidx/media2/d;
.end method

.method a()Landroidx/media2/e;
    .locals 1

    new-instance v0, Landroidx/media2/e;

    invoke-direct {v0}, Landroidx/media2/e;-><init>()V

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Landroidx/media2/MediaSessionService2;->a:Landroidx/media2/e;

    invoke-virtual {v0, p1}, Landroidx/media2/e;->a(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Landroidx/media2/MediaSessionService2;->a:Landroidx/media2/e;

    invoke-virtual {v0, p0}, Landroidx/media2/e;->a(Landroidx/media2/MediaSessionService2;)V

    const/4 v0, 0x0

    throw v0
.end method
