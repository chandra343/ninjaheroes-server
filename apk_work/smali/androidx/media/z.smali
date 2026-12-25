.class Landroidx/media/z;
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

    iput-object p1, p0, Landroidx/media/z;->f:Landroidx/media/D;

    iput-object p2, p0, Landroidx/media/z;->a:Landroidx/media/E;

    iput-object p3, p0, Landroidx/media/z;->b:Ljava/lang/String;

    iput p4, p0, Landroidx/media/z;->c:I

    iput p5, p0, Landroidx/media/z;->d:I

    iput-object p6, p0, Landroidx/media/z;->e:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Landroidx/media/z;->a:Landroidx/media/E;

    invoke-virtual {v0}, Landroidx/media/E;->a()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Landroidx/media/z;->f:Landroidx/media/D;

    iget-object v1, v1, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->c:Lb/e/b;

    invoke-virtual {v1, v0}, Lb/e/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/media/j;

    iget-object v2, p0, Landroidx/media/z;->f:Landroidx/media/D;

    iget-object v3, v2, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v4, p0, Landroidx/media/z;->b:Ljava/lang/String;

    iget v5, p0, Landroidx/media/z;->c:I

    iget v6, p0, Landroidx/media/z;->d:I

    iget-object v7, p0, Landroidx/media/z;->e:Landroid/os/Bundle;

    iget-object v8, p0, Landroidx/media/z;->a:Landroidx/media/E;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Landroidx/media/j;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/E;)V

    iget-object v2, p0, Landroidx/media/z;->f:Landroidx/media/D;

    iget-object v2, v2, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->c:Lb/e/b;

    invoke-virtual {v2, v0, v1}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "MBServiceCompat"

    const-string v1, "IBinder is already dead."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
