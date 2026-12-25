.class Lc/c/a/a/ra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/os/IBinder;

.field final synthetic b:Lc/c/a/a/sa;


# direct methods
.method constructor <init>(Lc/c/a/a/sa;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/ra;->b:Lc/c/a/a/sa;

    iput-object p2, p0, Lc/c/a/a/ra;->a:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/c/a/a/ra;->b:Lc/c/a/a/sa;

    iget-object v0, v0, Lc/c/a/a/sa;->a:Lc/c/a/a/ua;

    invoke-static {v0}, Lc/c/a/a/ua;->a(Lc/c/a/a/ua;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lc/c/a/a/ra;->b:Lc/c/a/a/sa;

    iget-object v0, v0, Lc/c/a/a/sa;->a:Lc/c/a/a/ua;

    invoke-static {v0}, Lc/c/a/a/ua;->a(Lc/c/a/a/ua;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_0
    iget-object v0, p0, Lc/c/a/a/ra;->b:Lc/c/a/a/sa;

    iget-object v0, v0, Lc/c/a/a/sa;->a:Lc/c/a/a/ua;

    invoke-static {v0}, Lc/c/a/a/ua;->a(Lc/c/a/a/ua;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    iget-object v1, p0, Lc/c/a/a/ra;->a:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
