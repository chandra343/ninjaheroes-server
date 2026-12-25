.class Lc/b/b/b/b/Ee;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source ""


# instance fields
.field final synthetic a:Lc/b/b/b/b/He;


# direct methods
.method public constructor <init>(Lc/b/b/b/b/He;)V
    .locals 7

    iput-object p1, p0, Lc/b/b/b/b/Ee;->a:Lc/b/b/b/b/He;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance p1, Lc/b/b/b/b/Fe;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lc/b/b/b/b/Fe;-><init>(Lc/b/b/b/b/Ce;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method


# virtual methods
.method protected newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 1

    new-instance v0, Lc/b/b/b/b/De;

    invoke-direct {v0, p0, p1, p2}, Lc/b/b/b/b/De;-><init>(Lc/b/b/b/b/Ee;Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method
