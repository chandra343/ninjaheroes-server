.class abstract Lcom/google/android/gms/analytics/internal/ca;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static volatile a:Landroid/os/Handler;


# instance fields
.field private final b:Lcom/google/android/gms/analytics/internal/C;

.field private final c:Ljava/lang/Runnable;

.field private volatile d:J

.field private e:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/ca;->b:Lcom/google/android/gms/analytics/internal/C;

    new-instance p1, Lcom/google/android/gms/analytics/internal/ba;

    invoke-direct {p1, p0}, Lcom/google/android/gms/analytics/internal/ba;-><init>(Lcom/google/android/gms/analytics/internal/ca;)V

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/ca;->c:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/analytics/internal/ca;J)J
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/analytics/internal/ca;->d:J

    return-wide p1
.end method

.method static synthetic a(Lcom/google/android/gms/analytics/internal/ca;)Lcom/google/android/gms/analytics/internal/C;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/analytics/internal/ca;->b:Lcom/google/android/gms/analytics/internal/C;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/analytics/internal/ca;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/analytics/internal/ca;->e:Z

    return p0
.end method

.method private e()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/google/android/gms/analytics/internal/ca;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/analytics/internal/ca;->a:Landroid/os/Handler;

    return-object v0

    :cond_0
    const-class v0, Lcom/google/android/gms/analytics/internal/ca;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/analytics/internal/ca;->a:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/ca;->b:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/C;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/google/android/gms/analytics/internal/ca;->a:Landroid/os/Handler;

    :cond_1
    sget-object v1, Lcom/google/android/gms/analytics/internal/ca;->a:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/analytics/internal/ca;->d:J

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/ca;->e()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/ca;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/ca;->a()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/ca;->b:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->e()Lc/b/b/b/b/md;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/analytics/internal/ca;->d:J

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/ca;->e()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/ca;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/ca;->b:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->f()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract b()V
.end method

.method public b(J)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/ca;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/ca;->a()V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/ca;->b:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/C;->e()Lc/b/b/b/b/md;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/b/b/b/md;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/analytics/internal/ca;->d:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long/2addr p1, v2

    cmp-long v2, p1, v0

    if-gez v2, :cond_2

    move-wide p1, v0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/ca;->e()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/ca;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/ca;->e()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/ca;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/ca;->b:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->f()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to adjust delayed post. time"

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public c()Z
    .locals 5

    iget-wide v0, p0, Lcom/google/android/gms/analytics/internal/ca;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()J
    .locals 5

    iget-wide v0, p0, Lcom/google/android/gms/analytics/internal/ca;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/ca;->b:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->e()Lc/b/b/b/b/md;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/analytics/internal/ca;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    return-wide v0
.end method
