.class Lc/c/a/a/wa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lc/c/a/a/ya;


# direct methods
.method constructor <init>(Lc/c/a/a/ya;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/wa;->a:Lc/c/a/a/ya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget-object p1, Lc/c/a/a/gb;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lc/c/a/a/va;

    invoke-direct {v0, p0, p2}, Lc/c/a/a/va;-><init>(Lc/c/a/a/wa;Landroid/os/IBinder;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
