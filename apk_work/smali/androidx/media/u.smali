.class Landroidx/media/u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/media/E;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Landroidx/media/D;


# direct methods
.method constructor <init>(Landroidx/media/D;Landroidx/media/E;Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/media/u;->f:Landroidx/media/D;

    iput-object p2, p0, Landroidx/media/u;->a:Landroidx/media/E;

    iput-object p3, p0, Landroidx/media/u;->b:Ljava/lang/String;

    iput p4, p0, Landroidx/media/u;->c:I

    iput p5, p0, Landroidx/media/u;->d:I

    iput-object p6, p0, Landroidx/media/u;->e:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Landroidx/media/u;->a:Landroidx/media/E;

    invoke-virtual {v0}, Landroidx/media/E;->a()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Landroidx/media/u;->f:Landroidx/media/D;

    iget-object v1, v1, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->c:Lb/e/b;

    invoke-virtual {v1, v0}, Lb/e/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/media/j;

    iget-object v2, p0, Landroidx/media/u;->f:Landroidx/media/D;

    iget-object v3, v2, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v4, p0, Landroidx/media/u;->b:Ljava/lang/String;

    iget v5, p0, Landroidx/media/u;->c:I

    iget v6, p0, Landroidx/media/u;->d:I

    iget-object v7, p0, Landroidx/media/u;->e:Landroid/os/Bundle;

    iget-object v8, p0, Landroidx/media/u;->a:Landroidx/media/E;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Landroidx/media/j;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/E;)V

    iget-object v2, p0, Landroidx/media/u;->f:Landroidx/media/D;

    iget-object v2, v2, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v3, p0, Landroidx/media/u;->b:Ljava/lang/String;

    iget v4, p0, Landroidx/media/u;->d:I

    iget-object v5, p0, Landroidx/media/u;->e:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4, v5}, Landroidx/media/MediaBrowserServiceCompat;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media/j;->d:Landroidx/media/h;

    iget-object v3, p0, Landroidx/media/u;->f:Landroidx/media/D;

    iget-object v3, v3, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v4, v1, Landroidx/media/j;->d:Landroidx/media/h;

    const-string v5, "MBServiceCompat"

    if-nez v4, :cond_0

    const-string v0, "No root for client "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/media/u;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from service "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Landroidx/media/u;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Landroidx/media/u;->a:Landroidx/media/E;

    invoke-virtual {v0}, Landroidx/media/E;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Calling onConnectFailed() failed. Ignoring. pkg="

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/media/u;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v3, v3, Landroidx/media/MediaBrowserServiceCompat;->c:Lb/e/b;

    invoke-virtual {v3, v0, v1}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v3, p0, Landroidx/media/u;->f:Landroidx/media/D;

    iget-object v3, v3, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v3, v3, Landroidx/media/MediaBrowserServiceCompat;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroidx/media/u;->a:Landroidx/media/E;

    iget-object v0, v1, Landroidx/media/j;->d:Landroidx/media/h;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    throw v2

    :catch_1
    const-string v1, "Calling onConnect() failed. Dropping client. pkg="

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroidx/media/u;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Landroidx/media/u;->f:Landroidx/media/D;

    iget-object v1, v1, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->c:Lb/e/b;

    invoke-virtual {v1, v0}, Lb/e/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
