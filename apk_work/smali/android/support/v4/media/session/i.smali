.class public abstract Landroid/support/v4/media/session/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field final a:Ljava/lang/Object;

.field b:Landroid/support/v4/media/session/f;

.field c:Landroid/support/v4/media/session/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/v4/media/session/g;

    invoke-direct {v0, p0}, Landroid/support/v4/media/session/g;-><init>(Landroid/support/v4/media/session/i;)V

    .line 1
    new-instance v1, Landroid/support/v4/media/session/x;

    invoke-direct {v1, v0}, Landroid/support/v4/media/session/x;-><init>(Landroid/support/v4/media/session/w;)V

    .line 2
    iput-object v1, p0, Landroid/support/v4/media/session/i;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/support/v4/media/session/h;

    invoke-direct {v0, p0}, Landroid/support/v4/media/session/h;-><init>(Landroid/support/v4/media/session/i;)V

    iput-object v0, p0, Landroid/support/v4/media/session/i;->c:Landroid/support/v4/media/session/b;

    iput-object v0, p0, Landroid/support/v4/media/session/i;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method a(ILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/i;->b:Landroid/support/v4/media/session/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method a(Landroid/os/Handler;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroid/support/v4/media/session/i;->b:Landroid/support/v4/media/session/f;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroid/support/v4/media/session/f;->a:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Landroid/support/v4/media/session/i;->b:Landroid/support/v4/media/session/f;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/support/v4/media/session/f;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroid/support/v4/media/session/f;-><init>(Landroid/support/v4/media/session/i;Landroid/os/Looper;)V

    iput-object v0, p0, Landroid/support/v4/media/session/i;->b:Landroid/support/v4/media/session/f;

    iget-object p1, p0, Landroid/support/v4/media/session/i;->b:Landroid/support/v4/media/session/f;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/support/v4/media/session/f;->a:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/support/v4/media/session/p;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public binderDied()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0, v0}, Landroid/support/v4/media/session/i;->a(ILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method
