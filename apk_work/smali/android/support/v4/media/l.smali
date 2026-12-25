.class Landroid/support/v4/media/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Landroid/support/v4/media/m;


# direct methods
.method constructor <init>(Landroid/support/v4/media/m;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget-object v1, v1, Landroid/support/v4/media/m;->e:Landroid/support/v4/media/a;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget-object v0, v0, Landroid/support/v4/media/m;->e:Landroid/support/v4/media/a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget-object v1, v0, Landroid/support/v4/media/m;->h:Landroid/support/v4/media/l;

    const/4 v2, 0x1

    if-ne v1, p0, :cond_1

    iget v0, v0, Landroid/support/v4/media/m;->g:I

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget v0, v0, Landroid/support/v4/media/m;->g:I

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    const-string v0, " for "

    invoke-static {p1, v0}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget-object v0, v0, Landroid/support/v4/media/m;->b:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with mServiceConnection="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget-object v0, v0, Landroid/support/v4/media/m;->h:Landroid/support/v4/media/l;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " this="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaBrowserCompat"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    new-instance v0, Landroid/support/v4/media/j;

    invoke-direct {v0, p0, p1, p2}, Landroid/support/v4/media/j;-><init>(Landroid/support/v4/media/l;Landroid/content/ComponentName;Landroid/os/IBinder;)V

    invoke-direct {p0, v0}, Landroid/support/v4/media/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    new-instance v0, Landroid/support/v4/media/k;

    invoke-direct {v0, p0, p1}, Landroid/support/v4/media/k;-><init>(Landroid/support/v4/media/l;Landroid/content/ComponentName;)V

    invoke-direct {p0, v0}, Landroid/support/v4/media/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method
