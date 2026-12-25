.class public final Landroid/support/v4/media/session/v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/support/v4/media/session/j;

.field private final b:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/session/v;->b:Ljava/util/HashSet;

    if-eqz p2, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/v4/media/session/n;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/n;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/support/v4/media/session/m;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/m;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    new-instance v0, Landroid/support/v4/media/session/l;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/l;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    :goto_0
    iput-object v0, p0, Landroid/support/v4/media/session/v;->a:Landroid/support/v4/media/session/j;

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/support/v4/media/session/o;

    invoke-direct {p1, p2}, Landroid/support/v4/media/session/o;-><init>(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object p1, p0, Landroid/support/v4/media/session/v;->a:Landroid/support/v4/media/session/j;

    :goto_1
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sessionToken must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Landroid/support/v4/media/MediaMetadataCompat;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/v;->a:Landroid/support/v4/media/session/j;

    invoke-interface {v0}, Landroid/support/v4/media/session/j;->k()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/support/v4/media/session/i;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/i;->a(Landroid/os/Handler;)V

    iget-object v1, p0, Landroid/support/v4/media/session/v;->a:Landroid/support/v4/media/session/j;

    invoke-interface {v1, p1, v0}, Landroid/support/v4/media/session/j;->a(Landroid/support/v4/media/session/i;Landroid/os/Handler;)V

    iget-object v0, p0, Landroid/support/v4/media/session/v;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "callback must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/view/KeyEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroid/support/v4/media/session/v;->a:Landroid/support/v4/media/session/j;

    invoke-interface {v0, p1}, Landroid/support/v4/media/session/j;->a(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "KeyEvent may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/v;->a:Landroid/support/v4/media/session/j;

    invoke-interface {v0}, Landroid/support/v4/media/session/j;->m()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/support/v4/media/session/i;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/v;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroid/support/v4/media/session/v;->a:Landroid/support/v4/media/session/j;

    invoke-interface {v1, p1}, Landroid/support/v4/media/session/j;->a(Landroid/support/v4/media/session/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/i;->a(Landroid/os/Handler;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/i;->a(Landroid/os/Handler;)V

    throw v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "callback must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/v;->a:Landroid/support/v4/media/session/j;

    invoke-interface {v0}, Landroid/support/v4/media/session/j;->l()Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public d()Landroid/support/v4/media/session/q;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/v;->a:Landroid/support/v4/media/session/j;

    invoke-interface {v0}, Landroid/support/v4/media/session/j;->n()Landroid/support/v4/media/session/q;

    move-result-object v0

    return-object v0
.end method
