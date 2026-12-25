.class Landroid/support/v4/media/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/support/v4/media/m;


# direct methods
.method constructor <init>(Landroid/support/v4/media/m;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/i;->a:Landroid/support/v4/media/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroid/support/v4/media/i;->a:Landroid/support/v4/media/m;

    iget-object v1, v0, Landroid/support/v4/media/m;->j:Landroid/os/Messenger;

    const-string v2, "MediaBrowserCompat"

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v0, Landroid/support/v4/media/m;->i:Landroid/support/v4/media/p;

    invoke-virtual {v0, v1}, Landroid/support/v4/media/p;->a(Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "RemoteException during connect for "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/media/i;->a:Landroid/support/v4/media/m;

    iget-object v1, v1, Landroid/support/v4/media/m;->b:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object v0, p0, Landroid/support/v4/media/i;->a:Landroid/support/v4/media/m;

    iget v1, v0, Landroid/support/v4/media/m;->g:I

    invoke-virtual {v0}, Landroid/support/v4/media/m;->d()V

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroid/support/v4/media/i;->a:Landroid/support/v4/media/m;

    iput v1, v0, Landroid/support/v4/media/m;->g:I

    :cond_1
    sget-boolean v0, Landroid/support/v4/media/u;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "disconnect..."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroid/support/v4/media/i;->a:Landroid/support/v4/media/m;

    invoke-virtual {v0}, Landroid/support/v4/media/m;->c()V

    :cond_2
    return-void
.end method
