.class public Lc/b/b/b/b/bd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/concurrent/PriorityBlockingQueue;

.field private final e:Ljava/util/concurrent/PriorityBlockingQueue;

.field private final f:Lc/b/b/b/b/wg;

.field private final g:Lc/b/b/b/b/Ua;

.field private final h:Lc/b/b/b/b/pa;

.field private i:[Lc/b/b/b/b/ob;

.field private j:Lc/b/b/b/b/A;

.field private k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lc/b/b/b/b/wg;Lc/b/b/b/b/Ua;)V
    .locals 3

    .line 1
    new-instance v0, Lc/b/b/b/b/pa;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lc/b/b/b/b/pa;-><init>(Landroid/os/Handler;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lc/b/b/b/b/bd;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lc/b/b/b/b/bd;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lc/b/b/b/b/bd;->c:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lc/b/b/b/b/bd;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lc/b/b/b/b/bd;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lc/b/b/b/b/bd;->k:Ljava/util/List;

    iput-object p1, p0, Lc/b/b/b/b/bd;->f:Lc/b/b/b/b/wg;

    iput-object p2, p0, Lc/b/b/b/b/bd;->g:Lc/b/b/b/b/Ua;

    const/4 p1, 0x4

    new-array p1, p1, [Lc/b/b/b/b/ob;

    iput-object p1, p0, Lc/b/b/b/b/bd;->i:[Lc/b/b/b/b/ob;

    iput-object v0, p0, Lc/b/b/b/b/bd;->h:Lc/b/b/b/b/pa;

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/Gc;)Lc/b/b/b/b/Gc;
    .locals 5

    invoke-virtual {p1, p0}, Lc/b/b/b/b/Gc;->a(Lc/b/b/b/b/bd;)Lc/b/b/b/b/Gc;

    iget-object v0, p0, Lc/b/b/b/b/bd;->c:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/bd;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    iget-object v0, p0, Lc/b/b/b/b/bd;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 4
    invoke-virtual {p1, v0}, Lc/b/b/b/b/Gc;->a(I)Lc/b/b/b/b/Gc;

    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lc/b/b/b/b/Gc;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/bd;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_0
    iget-object v1, p0, Lc/b/b/b/b/bd;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    invoke-virtual {p1}, Lc/b/b/b/b/Gc;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lc/b/b/b/b/bd;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lc/b/b/b/b/bd;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lc/b/b/b/b/bd;->b:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, Lc/b/b/b/b/og;->b:Z

    if-eqz v2, :cond_3

    const-string v2, "Request for cacheKey=%s is in flight, putting on hold."

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Lc/b/b/b/b/og;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lc/b/b/b/b/bd;->b:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lc/b/b/b/b/bd;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc/b/b/b/b/bd;->j:Lc/b/b/b/b/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/b/b/b/b/A;->a()V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc/b/b/b/b/bd;->i:[Lc/b/b/b/b/ob;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v3, v2, v1

    if-eqz v3, :cond_1

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lc/b/b/b/b/ob;->a()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_2
    new-instance v1, Lc/b/b/b/b/A;

    iget-object v2, p0, Lc/b/b/b/b/bd;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lc/b/b/b/b/bd;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v4, p0, Lc/b/b/b/b/bd;->f:Lc/b/b/b/b/wg;

    iget-object v5, p0, Lc/b/b/b/b/bd;->h:Lc/b/b/b/b/pa;

    invoke-direct {v1, v2, v3, v4, v5}, Lc/b/b/b/b/A;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lc/b/b/b/b/wg;Lc/b/b/b/b/pa;)V

    iput-object v1, p0, Lc/b/b/b/b/bd;->j:Lc/b/b/b/b/A;

    iget-object v1, p0, Lc/b/b/b/b/bd;->j:Lc/b/b/b/b/A;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_1
    iget-object v1, p0, Lc/b/b/b/b/bd;->i:[Lc/b/b/b/b/ob;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    new-instance v1, Lc/b/b/b/b/ob;

    iget-object v2, p0, Lc/b/b/b/b/bd;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lc/b/b/b/b/bd;->g:Lc/b/b/b/b/Ua;

    iget-object v4, p0, Lc/b/b/b/b/bd;->f:Lc/b/b/b/b/wg;

    iget-object v5, p0, Lc/b/b/b/b/bd;->h:Lc/b/b/b/b/pa;

    invoke-direct {v1, v2, v3, v4, v5}, Lc/b/b/b/b/ob;-><init>(Ljava/util/concurrent/BlockingQueue;Lc/b/b/b/b/Ua;Lc/b/b/b/b/wg;Lc/b/b/b/b/pa;)V

    iget-object v2, p0, Lc/b/b/b/b/bd;->i:[Lc/b/b/b/b/ob;

    aput-object v1, v2, v0

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method b(Lc/b/b/b/b/Gc;)V
    .locals 6

    iget-object v0, p0, Lc/b/b/b/b/bd;->c:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/bd;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Lc/b/b/b/b/bd;->k:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lc/b/b/b/b/bd;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/b/b/b/ad;

    invoke-interface {v2, p1}, Lc/b/b/b/b/ad;->a(Lc/b/b/b/b/Gc;)V

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Lc/b/b/b/b/Gc;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/b/b/b/b/bd;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p1}, Lc/b/b/b/b/Gc;->f()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lc/b/b/b/b/bd;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-eqz v1, :cond_2

    sget-boolean v2, Lc/b/b/b/b/og;->b:Z

    if-eqz v2, :cond_1

    const-string v2, "Releasing %d waiting requests for cacheKey=%s."

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-static {v2, v3}, Lc/b/b/b/b/og;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lc/b/b/b/b/bd;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->addAll(Ljava/util/Collection;)Z

    :cond_2
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
