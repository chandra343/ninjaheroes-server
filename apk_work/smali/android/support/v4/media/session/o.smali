.class Landroid/support/v4/media/session/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/support/v4/media/session/j;


# instance fields
.field private a:Landroid/support/v4/media/session/e;

.field private b:Landroid/support/v4/media/session/q;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->ub()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IBinder;

    invoke-static {p1}, Landroid/support/v4/media/session/d;->a(Landroid/os/IBinder;)Landroid/support/v4/media/session/e;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/media/session/o;->a:Landroid/support/v4/media/session/e;

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v4/media/session/i;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/o;->a:Landroid/support/v4/media/session/e;

    iget-object v1, p1, Landroid/support/v4/media/session/i;->a:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/session/b;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/support/v4/media/session/c;

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/c;->b(Landroid/support/v4/media/session/b;)V

    iget-object v0, p0, Landroid/support/v4/media/session/o;->a:Landroid/support/v4/media/session/e;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MediaControllerCompat"

    const-string v1, "Dead object in unregisterCallback."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "callback may not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/support/v4/media/session/i;Landroid/os/Handler;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/o;->a:Landroid/support/v4/media/session/e;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v0, p0, Landroid/support/v4/media/session/o;->a:Landroid/support/v4/media/session/e;

    iget-object v1, p1, Landroid/support/v4/media/session/i;->a:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/session/b;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/support/v4/media/session/c;

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/c;->a(Landroid/support/v4/media/session/b;)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0, p2, p2}, Landroid/support/v4/media/session/i;->a(ILjava/lang/Object;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in registerCallback."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x8

    invoke-virtual {p1, v0, p2, p2}, Landroid/support/v4/media/session/i;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "callback may not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/view/KeyEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/o;->a:Landroid/support/v4/media/session/e;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/support/v4/media/session/c;

    :try_start_1
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/c;->a(Landroid/view/KeyEvent;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MediaControllerCompat"

    const-string v1, "Dead object in dispatchMediaButtonEvent."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "event may not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k()Landroid/support/v4/media/MediaMetadataCompat;
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/o;->a:Landroid/support/v4/media/session/e;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/support/v4/media/session/c;

    :try_start_1
    invoke-virtual {v0}, Landroid/support/v4/media/session/c;->b()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in getMetadata."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public l()Landroid/app/PendingIntent;
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/o;->a:Landroid/support/v4/media/session/e;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/support/v4/media/session/c;

    :try_start_1
    invoke-virtual {v0}, Landroid/support/v4/media/session/c;->a()Landroid/app/PendingIntent;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in getSessionActivity."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public m()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/o;->a:Landroid/support/v4/media/session/e;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/support/v4/media/session/c;

    :try_start_1
    invoke-virtual {v0}, Landroid/support/v4/media/session/c;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in getPlaybackState."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public n()Landroid/support/v4/media/session/q;
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/session/o;->b:Landroid/support/v4/media/session/q;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/v4/media/session/u;

    iget-object v1, p0, Landroid/support/v4/media/session/o;->a:Landroid/support/v4/media/session/e;

    invoke-direct {v0, v1}, Landroid/support/v4/media/session/u;-><init>(Landroid/support/v4/media/session/e;)V

    iput-object v0, p0, Landroid/support/v4/media/session/o;->b:Landroid/support/v4/media/session/q;

    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/o;->b:Landroid/support/v4/media/session/q;

    return-object v0
.end method
