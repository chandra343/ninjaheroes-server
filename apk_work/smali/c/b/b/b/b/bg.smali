.class public Lc/b/b/b/b/bg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private b:Ljava/util/concurrent/ScheduledFuture;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lc/b/b/b/b/bg;->b:Ljava/util/concurrent/ScheduledFuture;

    iput-object v1, p0, Lc/b/b/b/b/bg;->c:Ljava/lang/String;

    iput-object v0, p0, Lc/b/b/b/b/bg;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lc/b/b/b/b/bg;->b:Ljava/util/concurrent/ScheduledFuture;

    iput-object v1, p0, Lc/b/b/b/b/bg;->c:Ljava/lang/String;

    iput-object v0, p0, Lc/b/b/b/b/bg;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    iput-object p1, p0, Lc/b/b/b/b/bg;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/b/b/b/bg;->b:Ljava/util/concurrent/ScheduledFuture;

    iput-object v0, p0, Lc/b/b/b/b/bg;->c:Ljava/lang/String;

    iput-object p1, p0, Lc/b/b/b/b/bg;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lc/b/b/b/b/Ef;JLc/b/b/b/b/_f;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "ResourceLoaderScheduler: Loading new resource."

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/da;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/b/b/b/bg;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/bg;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lc/b/b/b/b/ag;

    iget-object v1, p0, Lc/b/b/b/b/bg;->c:Ljava/lang/String;

    invoke-direct {v0, p1, p2, p5, v1}, Lc/b/b/b/b/ag;-><init>(Landroid/content/Context;Lc/b/b/b/b/Ef;Lc/b/b/b/b/_f;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v6, Lc/b/b/b/b/ag;

    .line 1
    new-instance v4, Lc/b/b/b/b/Yf;

    invoke-direct {v4}, Lc/b/b/b/b/Yf;-><init>()V

    new-instance v5, Lc/b/b/b/b/Uf;

    invoke-direct {v5}, Lc/b/b/b/b/Uf;-><init>()V

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lc/b/b/b/b/ag;-><init>(Landroid/content/Context;Lc/b/b/b/b/Ef;Lc/b/b/b/b/_f;Lc/b/b/b/b/Yf;Lc/b/b/b/b/Uf;)V

    move-object v0, v6

    .line 2
    :goto_0
    iget-object p1, p0, Lc/b/b/b/b/bg;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, p3, p4, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/b/b/bg;->b:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
