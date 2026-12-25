.class final Lcom/google/android/gms/common/api/aa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/p;


# instance fields
.field private final a:Ljava/util/concurrent/locks/Lock;

.field private final b:Ljava/util/concurrent/locks/Condition;

.field final c:Lcom/google/android/gms/common/internal/H;

.field private final d:Landroid/content/Context;

.field private final e:Landroid/os/Looper;

.field final f:Ljava/util/Queue;

.field private volatile g:Z

.field private h:J

.field private i:J

.field private final j:Lcom/google/android/gms/common/api/V;

.field private final k:Lcom/google/android/gms/common/b;

.field l:Landroid/content/BroadcastReceiver;

.field final m:Ljava/util/Map;

.field final n:Ljava/util/Map;

.field o:Ljava/util/Set;

.field final p:Lcom/google/android/gms/common/internal/t;

.field final q:Ljava/util/Map;

.field final r:Lcom/google/android/gms/common/api/f;

.field private volatile s:Lcom/google/android/gms/common/api/ba;

.field private final t:Ljava/util/Set;

.field final u:Ljava/util/Set;

.field private final v:Lcom/google/android/gms/common/api/Y;

.field private final w:Lcom/google/android/gms/common/api/l;

.field private final x:Lcom/google/android/gms/common/internal/G;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/t;Lcom/google/android/gms/common/b;Lcom/google/android/gms/common/api/f;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->f:Ljava/util/Queue;

    const-wide/32 v1, 0x1d4c0

    iput-wide v1, v0, Lcom/google/android/gms/common/api/aa;->h:J

    const-wide/16 v1, 0x1388

    iput-wide v1, v0, Lcom/google/android/gms/common/api/aa;->i:J

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->o:Ljava/util/Set;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->t:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x2

    const/16 v2, 0x10

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v1, v2, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->u:Ljava/util/Set;

    new-instance v1, Lcom/google/android/gms/common/api/Q;

    invoke-direct {v1, p0}, Lcom/google/android/gms/common/api/Q;-><init>(Lcom/google/android/gms/common/api/aa;)V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->v:Lcom/google/android/gms/common/api/Y;

    new-instance v1, Lcom/google/android/gms/common/api/S;

    invoke-direct {v1, p0}, Lcom/google/android/gms/common/api/S;-><init>(Lcom/google/android/gms/common/api/aa;)V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->w:Lcom/google/android/gms/common/api/l;

    new-instance v1, Lcom/google/android/gms/common/api/T;

    invoke-direct {v1, p0}, Lcom/google/android/gms/common/api/T;-><init>(Lcom/google/android/gms/common/api/aa;)V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->x:Lcom/google/android/gms/common/internal/G;

    move-object/from16 v10, p1

    iput-object v10, v0, Lcom/google/android/gms/common/api/aa;->d:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/common/internal/H;

    iget-object v2, v0, Lcom/google/android/gms/common/api/aa;->x:Lcom/google/android/gms/common/internal/G;

    invoke-direct {v1, v8, v2}, Lcom/google/android/gms/common/internal/H;-><init>(Landroid/os/Looper;Lcom/google/android/gms/common/internal/G;)V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    iput-object v8, v0, Lcom/google/android/gms/common/api/aa;->e:Landroid/os/Looper;

    new-instance v1, Lcom/google/android/gms/common/api/V;

    invoke-direct {v1, p0, v8}, Lcom/google/android/gms/common/api/V;-><init>(Lcom/google/android/gms/common/api/aa;Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->j:Lcom/google/android/gms/common/api/V;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->k:Lcom/google/android/gms/common/b;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->q:Ljava/util/Map;

    iget-object v1, v0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->b:Ljava/util/concurrent/locks/Condition;

    new-instance v1, Lcom/google/android/gms/common/api/P;

    invoke-direct {v1, p0}, Lcom/google/android/gms/common/api/P;-><init>(Lcom/google/android/gms/common/api/aa;)V

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/l;

    iget-object v3, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/common/internal/H;->a(Lcom/google/android/gms/common/api/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/m;

    iget-object v3, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/common/internal/H;->a(Lcom/google/android/gms/common/api/m;)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/common/internal/t;->e()Ljava/util/Map;

    move-result-object v11

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/google/android/gms/common/api/i;

    move-object/from16 v14, p6

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/internal/s;

    iget-boolean v1, v1, Lcom/google/android/gms/common/internal/s;->b:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x2

    :cond_3
    :goto_3
    iget-object v2, v0, Lcom/google/android/gms/common/api/aa;->q:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/google/android/gms/common/api/i;->d()Z

    invoke-virtual {v13}, Lcom/google/android/gms/common/api/i;->b()Lcom/google/android/gms/common/api/f;

    move-result-object v2

    iget-object v6, v0, Lcom/google/android/gms/common/api/aa;->w:Lcom/google/android/gms/common/api/l;

    .line 1
    new-instance v7, Lcom/google/android/gms/common/api/U;

    invoke-direct {v7, p0, v13, v1}, Lcom/google/android/gms/common/api/U;-><init>(Lcom/google/android/gms/common/api/aa;Lcom/google/android/gms/common/api/i;I)V

    move-object v1, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 2
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/common/api/f;->a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/t;Ljava/lang/Object;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;)Lcom/google/android/gms/common/api/g;

    move-result-object v1

    .line 3
    iget-object v2, v0, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/google/android/gms/common/api/i;->c()Lcom/google/android/gms/common/api/h;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->p:Lcom/google/android/gms/common/internal/t;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->r:Lcom/google/android/gms/common/api/f;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/common/api/aa;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/common/api/aa;)Lcom/google/android/gms/common/api/ba;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/common/api/aa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/aa;->g:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/aa;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method static synthetic d(Lcom/google/android/gms/common/api/aa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/aa;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/aa;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/h;)Lcom/google/android/gms/common/api/g;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/g;

    const-string v0, "Appropriate Api was not requested."

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public a(Lcom/google/android/gms/common/api/y;)Lcom/google/android/gms/common/api/y;
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/y;->e()Lcom/google/android/gms/common/api/h;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "This task can not be executed (it\'s probably a Batch or malformed)"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/aa;->g:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->f:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Z;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/Z;)V

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lcom/google/android/gms/common/api/y;

    :try_start_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/y;->c(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/ba;->a(Lcom/google/android/gms/common/api/y;)Lcom/google/android/gms/common/api/y;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/aa;->h()Z

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/ba;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance p1, Lcom/google/android/gms/common/api/P;

    invoke-direct {p1, p0}, Lcom/google/android/gms/common/api/P;-><init>(Lcom/google/android/gms/common/api/aa;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    iget-object p1, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/ba;->b()V

    iget-object p1, p0, Lcom/google/android/gms/common/api/aa;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method a(Lcom/google/android/gms/common/api/W;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->j:Lcom/google/android/gms/common/api/V;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->j:Lcom/google/android/gms/common/api/V;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method a(Lcom/google/android/gms/common/api/Z;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->u:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->v:Lcom/google/android/gms/common/api/Y;

    check-cast p1, Lcom/google/android/gms/common/api/y;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/y;->a(Lcom/google/android/gms/common/api/Y;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/common/api/m;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/H;->b(Lcom/google/android/gms/common/api/m;)V

    return-void
.end method

.method a(Ljava/lang/RuntimeException;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->j:Lcom/google/android/gms/common/api/V;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->j:Lcom/google/android/gms/common/api/V;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "mState="

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/ba;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const-string v0, " mResuming="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/common/api/aa;->g:Z

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mWorkQueue.size()="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/aa;->f:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mUnconsumedRunners.size()="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/aa;->u:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/aa;->q:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/i;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/i;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/i;->c()Lcom/google/android/gms/common/api/h;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/F;

    invoke-virtual {v2, v0, p2, p3, p4}, Lcom/google/android/gms/common/internal/F;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/google/android/gms/common/api/i;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/i;->c()Lcom/google/android/gms/common/api/h;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    instance-of v0, v0, Lcom/google/android/gms/common/api/O;

    return v0
.end method

.method public b(Lcom/google/android/gms/common/api/i;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/i;->c()Lcom/google/android/gms/common/api/h;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/g;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/gms/common/internal/F;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/F;->isConnected()Z

    move-result p1

    :goto_0
    return p1
.end method

.method public c()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->e:Landroid/os/Looper;

    return-object v0
.end method

.method public connect()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/ba;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public d()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/aa;->h()Z

    new-instance v0, Lcom/google/android/gms/common/api/A;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/A;-><init>(Lcom/google/android/gms/common/api/aa;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/ba;->b()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/common/api/aa;->g:Z

    return v0
.end method

.method g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/aa;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/aa;->g:Z

    iget-object v1, p0, Lcom/google/android/gms/common/api/aa;->l:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/common/api/X;

    invoke-direct {v1, p0}, Lcom/google/android/gms/common/api/X;-><init>(Lcom/google/android/gms/common/api/aa;)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/aa;->l:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "package"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/common/api/aa;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/common/api/aa;->l:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/common/api/aa;->j:Lcom/google/android/gms/common/api/V;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-wide v2, p0, Lcom/google/android/gms/common/api/aa;->h:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->j:Lcom/google/android/gms/common/api/V;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/common/api/aa;->i:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method h()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/aa;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/aa;->g:Z

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->j:Lcom/google/android/gms/common/api/V;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->j:Lcom/google/android/gms/common/api/V;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->l:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/common/api/aa;->l:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/api/aa;->l:Landroid/content/BroadcastReceiver;

    :cond_1
    return v1
.end method

.method i()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->u:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Lcom/google/android/gms/common/api/y;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/y;->a(Lcom/google/android/gms/common/api/Y;)V

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/x;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->u:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/da;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/da;->a()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    instance-of v0, v0, Lcom/google/android/gms/common/api/A;

    return v0
.end method

.method j()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/O;

    iget-object v3, p0, Lcom/google/android/gms/common/api/aa;->p:Lcom/google/android/gms/common/internal/t;

    iget-object v4, p0, Lcom/google/android/gms/common/api/aa;->q:Ljava/util/Map;

    iget-object v5, p0, Lcom/google/android/gms/common/api/aa;->k:Lcom/google/android/gms/common/b;

    iget-object v6, p0, Lcom/google/android/gms/common/api/aa;->r:Lcom/google/android/gms/common/api/f;

    iget-object v7, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    iget-object v8, p0, Lcom/google/android/gms/common/api/aa;->d:Landroid/content/Context;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/common/api/O;-><init>(Lcom/google/android/gms/common/api/aa;Lcom/google/android/gms/common/internal/t;Ljava/util/Map;Lcom/google/android/gms/common/b;Lcom/google/android/gms/common/api/f;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->s:Lcom/google/android/gms/common/api/ba;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/ba;->b()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/aa;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
