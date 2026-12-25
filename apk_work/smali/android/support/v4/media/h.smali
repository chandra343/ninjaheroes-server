.class Landroid/support/v4/media/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/support/v4/media/m;


# direct methods
.method constructor <init>(Landroid/support/v4/media/m;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "MediaBrowserCompat"

    iget-object v1, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    iget v2, v1, Landroid/support/v4/media/m;->g:I

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    iput v2, v1, Landroid/support/v4/media/m;->g:I

    sget-boolean v2, Landroid/support/v4/media/u;->a:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Landroid/support/v4/media/m;->h:Landroid/support/v4/media/l;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mServiceConnection should be null. Instead it is "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    iget-object v2, v2, Landroid/support/v4/media/m;->h:Landroid/support/v4/media/l;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v1, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    iget-object v2, v1, Landroid/support/v4/media/m;->i:Landroid/support/v4/media/p;

    if-nez v2, :cond_6

    iget-object v1, v1, Landroid/support/v4/media/m;->j:Landroid/os/Messenger;

    if-nez v1, :cond_5

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.media.browse.MediaBrowserService"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    iget-object v2, v2, Landroid/support/v4/media/m;->b:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    new-instance v3, Landroid/support/v4/media/l;

    invoke-direct {v3, v2}, Landroid/support/v4/media/l;-><init>(Landroid/support/v4/media/m;)V

    iput-object v3, v2, Landroid/support/v4/media/m;->h:Landroid/support/v4/media/l;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    iget-object v3, v3, Landroid/support/v4/media/m;->a:Landroid/content/Context;

    iget-object v4, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    iget-object v4, v4, Landroid/support/v4/media/m;->h:Landroid/support/v4/media/l;

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "Failed binding to service "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    iget-object v3, v3, Landroid/support/v4/media/m;->b:Landroid/content/ComponentName;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-nez v2, :cond_3

    iget-object v1, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    invoke-virtual {v1}, Landroid/support/v4/media/m;->d()V

    iget-object v1, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    iget-object v1, v1, Landroid/support/v4/media/m;->c:Landroid/support/v4/media/c;

    invoke-virtual {v1}, Landroid/support/v4/media/c;->b()V

    :cond_3
    sget-boolean v1, Landroid/support/v4/media/u;->a:Z

    if-eqz v1, :cond_4

    const-string v1, "connect..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    invoke-virtual {v0}, Landroid/support/v4/media/m;->c()V

    :cond_4
    return-void

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mCallbacksMessenger should be null. Instead it is "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    iget-object v2, v2, Landroid/support/v4/media/m;->j:Landroid/os/Messenger;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mServiceBinderWrapper should be null. Instead it is "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v4/media/h;->a:Landroid/support/v4/media/m;

    iget-object v2, v2, Landroid/support/v4/media/m;->i:Landroid/support/v4/media/p;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
