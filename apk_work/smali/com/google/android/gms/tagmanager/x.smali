.class public Lcom/google/android/gms/tagmanager/x;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/lang/Object;

.field private static b:Lcom/google/android/gms/tagmanager/x;


# instance fields
.field private volatile c:J

.field private volatile d:J

.field private volatile e:Z

.field private volatile f:Lcom/google/android/gms/ads/a/a;

.field private volatile g:J

.field private final h:Landroid/content/Context;

.field private final i:Lc/b/b/b/b/md;

.field private final j:Ljava/lang/Thread;

.field private k:Lcom/google/android/gms/tagmanager/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/tagmanager/x;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lc/b/b/b/b/md;->c()Lc/b/b/b/b/md;

    move-result-object v0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v1, 0xdbba0

    iput-wide v1, p0, Lcom/google/android/gms/tagmanager/x;->c:J

    const-wide/16 v1, 0x7530

    iput-wide v1, p0, Lcom/google/android/gms/tagmanager/x;->d:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/tagmanager/x;->e:Z

    new-instance v1, Lcom/google/android/gms/tagmanager/u;

    invoke-direct {v1, p0}, Lcom/google/android/gms/tagmanager/u;-><init>(Lcom/google/android/gms/tagmanager/x;)V

    iput-object v1, p0, Lcom/google/android/gms/tagmanager/x;->k:Lcom/google/android/gms/tagmanager/w;

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/x;->i:Lc/b/b/b/b/md;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/x;->h:Landroid/content/Context;

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/google/android/gms/tagmanager/v;

    invoke-direct {v0, p0}, Lcom/google/android/gms/tagmanager/v;-><init>(Lcom/google/android/gms/tagmanager/x;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/x;->j:Ljava/lang/Thread;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/tagmanager/x;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/x;->h:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/tagmanager/x;
    .locals 2

    sget-object v0, Lcom/google/android/gms/tagmanager/x;->b:Lcom/google/android/gms/tagmanager/x;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/tagmanager/x;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/tagmanager/x;->b:Lcom/google/android/gms/tagmanager/x;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/tagmanager/x;

    invoke-direct {v1, p0}, Lcom/google/android/gms/tagmanager/x;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/tagmanager/x;->b:Lcom/google/android/gms/tagmanager/x;

    sget-object p0, Lcom/google/android/gms/tagmanager/x;->b:Lcom/google/android/gms/tagmanager/x;

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/tagmanager/x;->j:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 2
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/tagmanager/x;->b:Lcom/google/android/gms/tagmanager/x;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/tagmanager/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/x;->c()V

    return-void
.end method

.method private c()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/x;->e:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/x;->k:Lcom/google/android/gms/tagmanager/w;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lcom/google/android/gms/tagmanager/u;

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/u;->a()Lcom/google/android/gms/ads/a/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/x;->f:Lcom/google/android/gms/ads/a/a;

    iget-wide v0, p0, Lcom/google/android/gms/tagmanager/x;->c:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 1
    :catch_0
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v1, "sleep interrupted in AdvertiserDataPoller thread; continuing"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/Rb;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private d()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/x;->i:Lc/b/b/b/b/md;

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/tagmanager/x;->g:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/gms/tagmanager/x;->d:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/x;->j:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/x;->i:Lc/b/b/b/b/md;

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/tagmanager/x;->g:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/x;->d()V

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/x;->f:Lcom/google/android/gms/ads/a/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/x;->f:Lcom/google/android/gms/ads/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/a/a;->b()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/x;->d()V

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/x;->f:Lcom/google/android/gms/ads/a/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/x;->f:Lcom/google/android/gms/ads/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/a/a;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
