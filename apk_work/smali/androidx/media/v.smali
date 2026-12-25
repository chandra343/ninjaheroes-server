.class Landroidx/media/v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/media/E;

.field final synthetic b:Landroidx/media/D;


# direct methods
.method constructor <init>(Landroidx/media/D;Landroidx/media/E;)V
    .locals 0

    iput-object p1, p0, Landroidx/media/v;->b:Landroidx/media/D;

    iput-object p2, p0, Landroidx/media/v;->a:Landroidx/media/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/media/v;->a:Landroidx/media/E;

    invoke-virtual {v0}, Landroidx/media/E;->a()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Landroidx/media/v;->b:Landroidx/media/D;

    iget-object v1, v1, Landroidx/media/D;->a:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->c:Lb/e/b;

    invoke-virtual {v1, v0}, Lb/e/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/media/j;->b:Landroidx/media/E;

    invoke-virtual {v1}, Landroidx/media/E;->a()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_0
    return-void
.end method
