.class public Lc/b/b/b/b/A;
.super Ljava/lang/Thread;
.source ""


# static fields
.field private static final a:Z


# instance fields
.field private final b:Ljava/util/concurrent/BlockingQueue;

.field private final c:Ljava/util/concurrent/BlockingQueue;

.field private final d:Lc/b/b/b/b/wg;

.field private final e:Lc/b/b/b/b/pa;

.field private volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lc/b/b/b/b/og;->b:Z

    sput-boolean v0, Lc/b/b/b/b/A;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lc/b/b/b/b/wg;Lc/b/b/b/b/pa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/A;->f:Z

    iput-object p1, p0, Lc/b/b/b/b/A;->b:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lc/b/b/b/b/A;->c:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lc/b/b/b/b/A;->d:Lc/b/b/b/b/wg;

    iput-object p4, p0, Lc/b/b/b/b/A;->e:Lc/b/b/b/b/pa;

    return-void
.end method

.method static synthetic a(Lc/b/b/b/b/A;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lc/b/b/b/b/A;->c:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/A;->f:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 15

    sget-boolean v0, Lc/b/b/b/b/A;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "start new dispatcher"

    invoke-static {v2, v0}, Lc/b/b/b/b/og;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lc/b/b/b/b/A;->d:Lc/b/b/b/b/wg;

    invoke-virtual {v0}, Lc/b/b/b/b/wg;->a()V

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lc/b/b/b/b/A;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/Gc;

    const-string v2, "cache-queue-take"

    invoke-virtual {v0, v2}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lc/b/b/b/b/Gc;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "cache-discard-canceled"

    invoke-virtual {v0, v2}, Lc/b/b/b/b/Gc;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lc/b/b/b/b/A;->d:Lc/b/b/b/b/wg;

    invoke-virtual {v0}, Lc/b/b/b/b/Gc;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/b/b/b/b/wg;->b(Ljava/lang/String;)Lc/b/b/b/b/p;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "cache-miss"

    invoke-virtual {v0, v2}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, Lc/b/b/b/b/A;->c:Ljava/util/concurrent/BlockingQueue;

    goto :goto_3

    .line 1
    :cond_3
    iget-wide v3, v2, Lc/b/b/b/b/p;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v8, v3, v5

    if-gez v8, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    const-string v3, "cache-hit-expired"

    .line 2
    invoke-virtual {v0, v3}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lc/b/b/b/b/Gc;->a(Lc/b/b/b/b/p;)Lc/b/b/b/b/Gc;

    goto :goto_1

    :goto_3
    invoke-interface {v2, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string v3, "cache-hit"

    invoke-virtual {v0, v3}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    new-instance v3, Lc/b/b/b/b/Wb;

    iget-object v10, v2, Lc/b/b/b/b/p;->a:[B

    iget-object v11, v2, Lc/b/b/b/b/p;->g:Ljava/util/Map;

    const/16 v9, 0xc8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object v8, v3

    .line 3
    invoke-direct/range {v8 .. v14}, Lc/b/b/b/b/Wb;-><init>(I[BLjava/util/Map;ZJ)V

    .line 4
    invoke-virtual {v0, v3}, Lc/b/b/b/b/Gc;->a(Lc/b/b/b/b/Wb;)Lc/b/b/b/b/rd;

    move-result-object v3

    const-string v4, "cache-hit-parsed"

    invoke-virtual {v0, v4}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    .line 5
    iget-wide v4, v2, Lc/b/b/b/b/p;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v6, v4, v8

    if-gez v6, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_7

    .line 6
    iget-object v2, p0, Lc/b/b/b/b/A;->e:Lc/b/b/b/b/pa;

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v2, v0, v3, v4}, Lc/b/b/b/b/pa;->a(Lc/b/b/b/b/Gc;Lc/b/b/b/b/rd;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_7
    const-string v4, "cache-hit-refresh-needed"

    .line 8
    invoke-virtual {v0, v4}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lc/b/b/b/b/Gc;->a(Lc/b/b/b/b/p;)Lc/b/b/b/b/Gc;

    iput-boolean v7, v3, Lc/b/b/b/b/rd;->d:Z

    iget-object v2, p0, Lc/b/b/b/b/A;->e:Lc/b/b/b/b/pa;

    new-instance v4, Lc/b/b/b/b/z;

    invoke-direct {v4, p0, v0}, Lc/b/b/b/b/z;-><init>(Lc/b/b/b/b/A;Lc/b/b/b/b/Gc;)V

    invoke-virtual {v2, v0, v3, v4}, Lc/b/b/b/b/pa;->a(Lc/b/b/b/b/Gc;Lc/b/b/b/b/rd;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    nop

    iget-boolean v0, p0, Lc/b/b/b/b/A;->f:Z

    if-eqz v0, :cond_1

    return-void
.end method
