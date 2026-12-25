.class Landroidx/media/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/media/E;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/IBinder;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Landroidx/media/D;


# direct methods
.method constructor <init>(Landroidx/media/D;Landroidx/media/E;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/media/w;->e:Landroidx/media/D;

    iput-object p2, p0, Landroidx/media/w;->a:Landroidx/media/E;

    iput-object p3, p0, Landroidx/media/w;->b:Ljava/lang/String;

    iput-object p4, p0, Landroidx/media/w;->c:Landroid/os/IBinder;

    iput-object p5, p0, Landroidx/media/w;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/media/w;->a:Landroidx/media/E;

    invoke-virtual {v0}, Landroidx/media/E;->a()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Landroidx/media/w;->e:Landroidx/media/D;

    iget-object v1, v1, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->c:Lb/e/b;

    invoke-virtual {v1, v0}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media/j;

    if-nez v0, :cond_0

    const-string v0, "addSubscription for callback that isn\'t registered id="

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/media/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MBServiceCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/media/w;->e:Landroidx/media/D;

    iget-object v1, v1, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v2, p0, Landroidx/media/w;->b:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media/w;->c:Landroid/os/IBinder;

    iget-object v4, p0, Landroidx/media/w;->d:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0, v3, v4}, Landroidx/media/MediaBrowserServiceCompat;->a(Ljava/lang/String;Landroidx/media/j;Landroid/os/IBinder;Landroid/os/Bundle;)V

    return-void
.end method
