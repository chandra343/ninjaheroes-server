.class Landroidx/media/d;
.super Landroidx/media/t;
.source ""


# instance fields
.field final synthetic f:Landroidx/media/j;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic i:Landroid/os/Bundle;

.field final synthetic j:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method constructor <init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/Object;Landroidx/media/j;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/media/d;->j:Landroidx/media/MediaBrowserServiceCompat;

    iput-object p3, p0, Landroidx/media/d;->f:Landroidx/media/j;

    iput-object p4, p0, Landroidx/media/d;->g:Ljava/lang/String;

    iput-object p5, p0, Landroidx/media/d;->h:Landroid/os/Bundle;

    iput-object p6, p0, Landroidx/media/d;->i:Landroid/os/Bundle;

    invoke-direct {p0, p2}, Landroidx/media/t;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    .line 1
    iget-object v0, p0, Landroidx/media/d;->j:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->c:Lb/e/b;

    iget-object v1, p0, Landroidx/media/d;->f:Landroidx/media/j;

    iget-object v1, v1, Landroidx/media/j;->b:Landroidx/media/E;

    invoke-virtual {v1}, Landroidx/media/E;->a()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/media/d;->f:Landroidx/media/j;

    const-string v2, "MBServiceCompat"

    if-eq v0, v1, :cond_0

    sget-boolean p1, Landroidx/media/MediaBrowserServiceCompat;->a:Z

    if-eqz p1, :cond_2

    const-string p1, "Not sending onLoadChildren result for connection that has been disconnected. pkg="

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Landroidx/media/d;->f:Landroidx/media/j;

    iget-object v0, v0, Landroidx/media/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/media/d;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media/t;->a()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media/d;->j:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v1, p0, Landroidx/media/d;->h:Landroid/os/Bundle;

    invoke-virtual {v0, p1, v1}, Landroidx/media/MediaBrowserServiceCompat;->a(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/media/d;->f:Landroidx/media/j;

    iget-object v0, v0, Landroidx/media/j;->b:Landroidx/media/E;

    iget-object v1, p0, Landroidx/media/d;->g:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media/d;->h:Landroid/os/Bundle;

    iget-object v4, p0, Landroidx/media/d;->i:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1, v3, v4}, Landroidx/media/E;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Calling onLoadChildren() failed for id="

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Landroidx/media/d;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " package="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/media/d;->f:Landroidx/media/j;

    iget-object v0, v0, Landroidx/media/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method
