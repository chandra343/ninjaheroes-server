.class Landroid/support/v4/media/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/ComponentName;

.field final synthetic b:Landroid/support/v4/media/l;


# direct methods
.method constructor <init>(Landroid/support/v4/media/l;Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/k;->b:Landroid/support/v4/media/l;

    iput-object p2, p0, Landroid/support/v4/media/k;->a:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-boolean v0, Landroid/support/v4/media/u;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "MediaServiceConnection.onServiceDisconnected name="

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/media/k;->a:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " this="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mServiceConnection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v4/media/k;->b:Landroid/support/v4/media/l;

    iget-object v1, v1, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    iget-object v1, v1, Landroid/support/v4/media/m;->h:Landroid/support/v4/media/l;

    const-string v2, "MediaBrowserCompat"

    invoke-static {v0, v1, v2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v4/media/k;->b:Landroid/support/v4/media/l;

    iget-object v0, v0, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    invoke-virtual {v0}, Landroid/support/v4/media/m;->c()V

    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/k;->b:Landroid/support/v4/media/l;

    const-string v1, "onServiceDisconnected"

    invoke-virtual {v0, v1}, Landroid/support/v4/media/l;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroid/support/v4/media/k;->b:Landroid/support/v4/media/l;

    iget-object v0, v0, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    const/4 v1, 0x0

    iput-object v1, v0, Landroid/support/v4/media/m;->i:Landroid/support/v4/media/p;

    iput-object v1, v0, Landroid/support/v4/media/m;->j:Landroid/os/Messenger;

    iget-object v0, v0, Landroid/support/v4/media/m;->e:Landroid/support/v4/media/a;

    invoke-virtual {v0, v1}, Landroid/support/v4/media/a;->a(Landroid/os/Messenger;)V

    iget-object v0, p0, Landroid/support/v4/media/k;->b:Landroid/support/v4/media/l;

    iget-object v0, v0, Landroid/support/v4/media/l;->a:Landroid/support/v4/media/m;

    const/4 v1, 0x4

    iput v1, v0, Landroid/support/v4/media/m;->g:I

    iget-object v0, v0, Landroid/support/v4/media/m;->c:Landroid/support/v4/media/c;

    invoke-virtual {v0}, Landroid/support/v4/media/c;->c()V

    return-void
.end method
