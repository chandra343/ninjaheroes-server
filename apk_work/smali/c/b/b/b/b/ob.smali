.class public Lc/b/b/b/b/ob;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field private final a:Ljava/util/concurrent/BlockingQueue;

.field private final b:Lc/b/b/b/b/Ua;

.field private final c:Lc/b/b/b/b/wg;

.field private final d:Lc/b/b/b/b/pa;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lc/b/b/b/b/Ua;Lc/b/b/b/b/wg;Lc/b/b/b/b/pa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/ob;->e:Z

    iput-object p1, p0, Lc/b/b/b/b/ob;->a:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lc/b/b/b/b/ob;->b:Lc/b/b/b/b/Ua;

    iput-object p3, p0, Lc/b/b/b/b/ob;->c:Lc/b/b/b/b/wg;

    iput-object p4, p0, Lc/b/b/b/b/ob;->d:Lc/b/b/b/b/pa;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/ob;->e:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 5

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    iget-object v0, p0, Lc/b/b/b/b/ob;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/Gc;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v1, "network-queue-take"

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lc/b/b/b/b/Gc;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "network-discard-cancelled"

    goto :goto_1

    .line 1
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lc/b/b/b/b/Gc;->e()I

    move-result v1

    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 2
    iget-object v1, p0, Lc/b/b/b/b/ob;->b:Lc/b/b/b/b/Ua;
    :try_end_1
    .catch Lc/b/b/b/b/cg; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v1, Lc/b/b/b/b/qg;

    :try_start_2
    invoke-virtual {v1, v0}, Lc/b/b/b/b/qg;->a(Lc/b/b/b/b/Gc;)Lc/b/b/b/b/Wb;

    move-result-object v1

    const-string v2, "network-http-complete"

    invoke-virtual {v0, v2}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    iget-boolean v2, v1, Lc/b/b/b/b/Wb;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lc/b/b/b/b/Gc;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "not-modified"

    :goto_1
    invoke-virtual {v0, v1}, Lc/b/b/b/b/Gc;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lc/b/b/b/b/Gc;->a(Lc/b/b/b/b/Wb;)Lc/b/b/b/b/rd;

    move-result-object v1

    const-string v2, "network-parse-complete"

    invoke-virtual {v0, v2}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lc/b/b/b/b/Gc;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lc/b/b/b/b/rd;->b:Lc/b/b/b/b/p;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lc/b/b/b/b/ob;->c:Lc/b/b/b/b/wg;

    invoke-virtual {v0}, Lc/b/b/b/b/Gc;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lc/b/b/b/b/rd;->b:Lc/b/b/b/b/p;

    invoke-virtual {v2, v3, v4}, Lc/b/b/b/b/wg;->a(Ljava/lang/String;Lc/b/b/b/b/p;)V

    const-string v2, "network-cache-written"

    invoke-virtual {v0, v2}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lc/b/b/b/b/Gc;->o()V

    iget-object v2, p0, Lc/b/b/b/b/ob;->d:Lc/b/b/b/b/pa;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v2, v0, v1, v3}, Lc/b/b/b/b/pa;->a(Lc/b/b/b/b/Gc;Lc/b/b/b/b/rd;Ljava/lang/Runnable;)V
    :try_end_2
    .catch Lc/b/b/b/b/cg; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    .line 4
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Unhandled exception %s"

    invoke-static {v1, v3, v2}, Lc/b/b/b/b/og;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lc/b/b/b/b/cg;

    invoke-direct {v2, v1}, Lc/b/b/b/b/cg;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, p0, Lc/b/b/b/b/ob;->d:Lc/b/b/b/b/pa;

    invoke-virtual {v1, v0, v2}, Lc/b/b/b/b/pa;->a(Lc/b/b/b/b/Gc;Lc/b/b/b/b/cg;)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    invoke-virtual {v0, v1}, Lc/b/b/b/b/Gc;->a(Lc/b/b/b/b/cg;)Lc/b/b/b/b/cg;

    iget-object v2, p0, Lc/b/b/b/b/ob;->d:Lc/b/b/b/b/pa;

    invoke-virtual {v2, v0, v1}, Lc/b/b/b/b/pa;->a(Lc/b/b/b/b/Gc;Lc/b/b/b/b/cg;)V

    goto/16 :goto_0

    :catch_2
    nop

    .line 6
    iget-boolean v0, p0, Lc/b/b/b/b/ob;->e:Z

    if-eqz v0, :cond_0

    return-void
.end method
