.class Lc/b/b/b/b/z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lc/b/b/b/b/Gc;

.field final synthetic b:Lc/b/b/b/b/A;


# direct methods
.method constructor <init>(Lc/b/b/b/b/A;Lc/b/b/b/b/Gc;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/z;->b:Lc/b/b/b/b/A;

    iput-object p2, p0, Lc/b/b/b/b/z;->a:Lc/b/b/b/b/Gc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/b/b/b/b/z;->b:Lc/b/b/b/b/A;

    invoke-static {v0}, Lc/b/b/b/b/A;->a(Lc/b/b/b/b/A;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/z;->a:Lc/b/b/b/b/Gc;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
