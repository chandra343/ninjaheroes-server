.class Landroid/support/v4/media/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/ComponentName;

.field final synthetic b:Landroid/os/IBinder;

.field final synthetic c:Landroid/support/v4/media/l;


# direct methods
.method constructor <init>(Landroid/support/v4/media/l;Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iput-object p2, p0, Landroid/support/v4/media/j;->a:Landroid/content/ComponentName;

    iput-object p3, p0, Landroid/support/v4/media/j;->b:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "ServiceCallbacks.onConnect..."

    sget-boolean v1, Landroid/support/v4/media/u;->a:Z

    const-string v2, "MediaBrowserCompat"

    if-eqz v1, :cond_0

    const-string v1, "MediaServiceConnection.onServiceConnected name="

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroid/support/v4/media/j;->a:Landroid/content/ComponentName;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " binder="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroid/support/v4/media/j;->b:Landroid/os/IBinder;

    invoke-static {v1, v3, v2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iget-object v1, v1, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    invoke-virtual {v1}, Landroid/support/v4/media/m;->c()V

    :cond_0
    iget-object v1, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    const-string v3, "onServiceConnected"

    invoke-virtual {v1, v3}, Landroid/support/v4/media/l;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iget-object v1, v1, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    new-instance v3, Landroid/support/v4/media/p;

    iget-object v4, p0, Landroid/support/v4/media/j;->b:Landroid/os/IBinder;

    iget-object v5, v1, Landroid/support/v4/media/m;->d:Landroid/os/Bundle;

    invoke-direct {v3, v4, v5}, Landroid/support/v4/media/p;-><init>(Landroid/os/IBinder;Landroid/os/Bundle;)V

    iput-object v3, v1, Landroid/support/v4/media/m;->i:Landroid/support/v4/media/p;

    iget-object v1, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iget-object v1, v1, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    new-instance v3, Landroid/os/Messenger;

    iget-object v4, v1, Landroid/support/v4/media/m;->e:Landroid/support/v4/media/a;

    invoke-direct {v3, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v3, v1, Landroid/support/v4/media/m;->j:Landroid/os/Messenger;

    iget-object v1, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iget-object v1, v1, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget-object v3, v1, Landroid/support/v4/media/m;->e:Landroid/support/v4/media/a;

    iget-object v1, v1, Landroid/support/v4/media/m;->j:Landroid/os/Messenger;

    invoke-virtual {v3, v1}, Landroid/support/v4/media/a;->a(Landroid/os/Messenger;)V

    iget-object v1, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iget-object v1, v1, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    const/4 v3, 0x2

    iput v3, v1, Landroid/support/v4/media/m;->g:I

    :try_start_0
    sget-boolean v1, Landroid/support/v4/media/u;->a:Z

    if-eqz v1, :cond_2

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iget-object v1, v1, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    invoke-virtual {v1}, Landroid/support/v4/media/m;->c()V

    :cond_2
    iget-object v1, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iget-object v1, v1, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget-object v1, v1, Landroid/support/v4/media/m;->i:Landroid/support/v4/media/p;

    iget-object v3, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iget-object v3, v3, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget-object v3, v3, Landroid/support/v4/media/m;->a:Landroid/content/Context;

    iget-object v4, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iget-object v4, v4, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget-object v4, v4, Landroid/support/v4/media/m;->j:Landroid/os/Messenger;

    invoke-virtual {v1, v3, v4}, Landroid/support/v4/media/p;->a(Landroid/content/Context;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    const-string v1, "RemoteException during connect for "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iget-object v3, v3, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget-object v3, v3, Landroid/support/v4/media/m;->b:Landroid/content/ComponentName;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Landroid/support/v4/media/u;->a:Z

    if-eqz v1, :cond_3

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroid/support/v4/media/j;->c:Landroid/support/v4/media/l;

    iget-object v0, v0, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    invoke-virtual {v0}, Landroid/support/v4/media/m;->c()V

    :cond_3
    :goto_0
    return-void
.end method
