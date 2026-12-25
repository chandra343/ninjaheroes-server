.class Landroidx/media/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/media/j;


# direct methods
.method constructor <init>(Landroidx/media/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/media/i;->a:Landroidx/media/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/media/i;->a:Landroidx/media/j;

    iget-object v1, v0, Landroidx/media/j;->e:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->c:Lb/e/b;

    iget-object v0, v0, Landroidx/media/j;->b:Landroidx/media/E;

    invoke-virtual {v0}, Landroidx/media/E;->a()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb/e/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
