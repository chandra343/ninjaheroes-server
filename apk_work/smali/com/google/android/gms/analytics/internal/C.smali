.class public Lcom/google/android/gms/analytics/internal/C;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lcom/google/android/gms/analytics/internal/C;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Landroid/content/Context;

.field private final d:Lc/b/b/b/b/md;

.field private final e:Lcom/google/android/gms/analytics/internal/Z;

.field private final f:Lcom/google/android/gms/analytics/internal/j;

.field private final g:Lc/b/b/b/b/He;

.field private final h:Lcom/google/android/gms/analytics/internal/x;

.field private final i:Lcom/google/android/gms/analytics/internal/ea;

.field private final j:Lcom/google/android/gms/analytics/internal/s;

.field private final k:Lcom/google/android/gms/analytics/internal/p;

.field private final l:Lcom/google/android/gms/analytics/f;

.field private final m:Lcom/google/android/gms/analytics/internal/W;

.field private final n:Lcom/google/android/gms/analytics/internal/b;

.field private final o:Lcom/google/android/gms/analytics/internal/M;

.field private final p:Lcom/google/android/gms/analytics/internal/da;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/analytics/internal/D;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/D;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Application context can\'t be null"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Application;

    const-string v2, "getApplicationContext didn\'t return the application"

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/purchase/j;->c(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/D;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->b:Landroid/content/Context;

    iput-object v1, p0, Lcom/google/android/gms/analytics/internal/C;->c:Landroid/content/Context;

    .line 1
    invoke-static {}, Lc/b/b/b/b/md;->c()Lc/b/b/b/b/md;

    move-result-object v1

    .line 2
    iput-object v1, p0, Lcom/google/android/gms/analytics/internal/C;->d:Lc/b/b/b/b/md;

    .line 3
    new-instance v1, Lcom/google/android/gms/analytics/internal/Z;

    invoke-direct {v1, p0}, Lcom/google/android/gms/analytics/internal/Z;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 4
    iput-object v1, p0, Lcom/google/android/gms/analytics/internal/C;->e:Lcom/google/android/gms/analytics/internal/Z;

    .line 5
    new-instance v1, Lcom/google/android/gms/analytics/internal/j;

    invoke-direct {v1, p0}, Lcom/google/android/gms/analytics/internal/j;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/z;->u()V

    iput-object v1, p0, Lcom/google/android/gms/analytics/internal/C;->f:Lcom/google/android/gms/analytics/internal/j;

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/C;->e:Lcom/google/android/gms/analytics/internal/Z;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/C;->f()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v1

    const-string v2, "Google Analytics "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/analytics/internal/A;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is starting up. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "To enable debug logging on a device run:\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  adb shell setprop log.tag.GAv4 DEBUG\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  adb logcat -s GAv4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/analytics/internal/y;->c(Ljava/lang/String;)V

    .line 9
    new-instance v1, Lcom/google/android/gms/analytics/internal/p;

    invoke-direct {v1, p0}, Lcom/google/android/gms/analytics/internal/p;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/z;->u()V

    iput-object v1, p0, Lcom/google/android/gms/analytics/internal/C;->k:Lcom/google/android/gms/analytics/internal/p;

    .line 11
    new-instance v1, Lcom/google/android/gms/analytics/internal/s;

    invoke-direct {v1, p0}, Lcom/google/android/gms/analytics/internal/s;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/z;->u()V

    iput-object v1, p0, Lcom/google/android/gms/analytics/internal/C;->j:Lcom/google/android/gms/analytics/internal/s;

    .line 13
    new-instance v1, Lcom/google/android/gms/analytics/internal/x;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/analytics/internal/x;-><init>(Lcom/google/android/gms/analytics/internal/C;Lcom/google/android/gms/analytics/internal/D;)V

    .line 14
    new-instance p1, Lcom/google/android/gms/analytics/internal/W;

    invoke-direct {p1, p0}, Lcom/google/android/gms/analytics/internal/W;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 15
    new-instance v2, Lcom/google/android/gms/analytics/internal/b;

    invoke-direct {v2, p0}, Lcom/google/android/gms/analytics/internal/b;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 16
    new-instance v3, Lcom/google/android/gms/analytics/internal/M;

    invoke-direct {v3, p0}, Lcom/google/android/gms/analytics/internal/M;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 17
    new-instance v4, Lcom/google/android/gms/analytics/internal/da;

    invoke-direct {v4, p0}, Lcom/google/android/gms/analytics/internal/da;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 18
    invoke-static {v0}, Lc/b/b/b/b/He;->a(Landroid/content/Context;)Lc/b/b/b/b/He;

    move-result-object v0

    .line 19
    new-instance v5, Lcom/google/android/gms/analytics/internal/B;

    invoke-direct {v5, p0}, Lcom/google/android/gms/analytics/internal/B;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 20
    invoke-virtual {v0, v5}, Lc/b/b/b/b/He;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->g:Lc/b/b/b/b/He;

    .line 21
    new-instance v0, Lcom/google/android/gms/analytics/f;

    invoke-direct {v0, p0}, Lcom/google/android/gms/analytics/f;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/z;->u()V

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/C;->m:Lcom/google/android/gms/analytics/internal/W;

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/z;->u()V

    iput-object v2, p0, Lcom/google/android/gms/analytics/internal/C;->n:Lcom/google/android/gms/analytics/internal/b;

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/z;->u()V

    iput-object v3, p0, Lcom/google/android/gms/analytics/internal/C;->o:Lcom/google/android/gms/analytics/internal/M;

    invoke-virtual {v4}, Lcom/google/android/gms/analytics/internal/z;->u()V

    iput-object v4, p0, Lcom/google/android/gms/analytics/internal/C;->p:Lcom/google/android/gms/analytics/internal/da;

    .line 23
    new-instance p1, Lcom/google/android/gms/analytics/internal/ea;

    invoke-direct {p1, p0}, Lcom/google/android/gms/analytics/internal/ea;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/z;->u()V

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/C;->i:Lcom/google/android/gms/analytics/internal/ea;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/z;->u()V

    iput-object v1, p0, Lcom/google/android/gms/analytics/internal/C;->h:Lcom/google/android/gms/analytics/internal/x;

    .line 25
    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/C;->e:Lcom/google/android/gms/analytics/internal/Z;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/f;->j()V

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->l:Lcom/google/android/gms/analytics/f;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/x;->y()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/analytics/internal/C;
    .locals 6

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/analytics/internal/C;->a:Lcom/google/android/gms/analytics/internal/C;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/gms/analytics/internal/C;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/analytics/internal/C;->a:Lcom/google/android/gms/analytics/internal/C;

    if-nez v1, :cond_0

    invoke-static {}, Lc/b/b/b/b/md;->c()Lc/b/b/b/b/md;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/b/b/b/md;->b()J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v3, Lcom/google/android/gms/analytics/internal/D;

    invoke-direct {v3, p0}, Lcom/google/android/gms/analytics/internal/D;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/analytics/internal/C;

    invoke-direct {p0, v3}, Lcom/google/android/gms/analytics/internal/C;-><init>(Lcom/google/android/gms/analytics/internal/D;)V

    sput-object p0, Lcom/google/android/gms/analytics/internal/C;->a:Lcom/google/android/gms/analytics/internal/C;

    invoke-static {}, Lcom/google/android/gms/analytics/f;->k()V

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 2
    sget-object v1, Lcom/google/android/gms/analytics/internal/ha;->E:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v5, v3, v1

    if-lez v5, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/C;->f()Lcom/google/android/gms/analytics/internal/j;

    move-result-object p0

    const-string v5, "Slow initialization (ms)"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v5, v3, v1}, Lcom/google/android/gms/analytics/internal/y;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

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
    sget-object p0, Lcom/google/android/gms/analytics/internal/C;->a:Lcom/google/android/gms/analytics/internal/C;

    return-object p0
.end method

.method private a(Lcom/google/android/gms/analytics/internal/z;)V
    .locals 1

    const-string v0, "Analytics service not created/initialized"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/z;->t()Z

    move-result p1

    const-string v0, "Analytics service not initialized"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->c(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->b:Landroid/content/Context;

    return-object v0
.end method

.method public b()Lcom/google/android/gms/analytics/internal/s;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->j:Lcom/google/android/gms/analytics/internal/s;

    invoke-direct {p0, v0}, Lcom/google/android/gms/analytics/internal/C;->a(Lcom/google/android/gms/analytics/internal/z;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->j:Lcom/google/android/gms/analytics/internal/s;

    return-object v0
.end method

.method public c()Lcom/google/android/gms/analytics/internal/x;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->h:Lcom/google/android/gms/analytics/internal/x;

    invoke-direct {p0, v0}, Lcom/google/android/gms/analytics/internal/C;->a(Lcom/google/android/gms/analytics/internal/z;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->h:Lcom/google/android/gms/analytics/internal/x;

    return-object v0
.end method

.method public d()V
    .locals 0

    invoke-static {}, Lc/b/b/b/b/He;->b()V

    return-void
.end method

.method public e()Lc/b/b/b/b/md;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->d:Lc/b/b/b/b/md;

    return-object v0
.end method

.method public f()Lcom/google/android/gms/analytics/internal/j;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->f:Lcom/google/android/gms/analytics/internal/j;

    invoke-direct {p0, v0}, Lcom/google/android/gms/analytics/internal/C;->a(Lcom/google/android/gms/analytics/internal/z;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->f:Lcom/google/android/gms/analytics/internal/j;

    return-object v0
.end method

.method public g()Lcom/google/android/gms/analytics/internal/Z;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->e:Lcom/google/android/gms/analytics/internal/Z;

    return-object v0
.end method

.method public h()Lc/b/b/b/b/He;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->g:Lc/b/b/b/b/He;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->g:Lc/b/b/b/b/He;

    return-object v0
.end method

.method public i()Lcom/google/android/gms/analytics/internal/ea;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->i:Lcom/google/android/gms/analytics/internal/ea;

    invoke-direct {p0, v0}, Lcom/google/android/gms/analytics/internal/C;->a(Lcom/google/android/gms/analytics/internal/z;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->i:Lcom/google/android/gms/analytics/internal/ea;

    return-object v0
.end method

.method public j()Lcom/google/android/gms/analytics/internal/p;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->k:Lcom/google/android/gms/analytics/internal/p;

    invoke-direct {p0, v0}, Lcom/google/android/gms/analytics/internal/C;->a(Lcom/google/android/gms/analytics/internal/z;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->k:Lcom/google/android/gms/analytics/internal/p;

    return-object v0
.end method

.method public k()Lcom/google/android/gms/analytics/internal/M;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->o:Lcom/google/android/gms/analytics/internal/M;

    invoke-direct {p0, v0}, Lcom/google/android/gms/analytics/internal/C;->a(Lcom/google/android/gms/analytics/internal/z;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->o:Lcom/google/android/gms/analytics/internal/M;

    return-object v0
.end method

.method public l()Lcom/google/android/gms/analytics/internal/da;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->p:Lcom/google/android/gms/analytics/internal/da;

    return-object v0
.end method

.method public m()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->c:Landroid/content/Context;

    return-object v0
.end method

.method public n()Lcom/google/android/gms/analytics/internal/j;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->f:Lcom/google/android/gms/analytics/internal/j;

    return-object v0
.end method

.method public o()Lcom/google/android/gms/analytics/f;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->l:Lcom/google/android/gms/analytics/f;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->l:Lcom/google/android/gms/analytics/f;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/f;->i()Z

    move-result v0

    const-string v1, "Analytics instance not initialized"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->l:Lcom/google/android/gms/analytics/f;

    return-object v0
.end method

.method public p()Lcom/google/android/gms/analytics/internal/p;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->k:Lcom/google/android/gms/analytics/internal/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/z;->t()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->k:Lcom/google/android/gms/analytics/internal/p;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public q()Lcom/google/android/gms/analytics/internal/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->n:Lcom/google/android/gms/analytics/internal/b;

    invoke-direct {p0, v0}, Lcom/google/android/gms/analytics/internal/C;->a(Lcom/google/android/gms/analytics/internal/z;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->n:Lcom/google/android/gms/analytics/internal/b;

    return-object v0
.end method

.method public r()Lcom/google/android/gms/analytics/internal/W;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->m:Lcom/google/android/gms/analytics/internal/W;

    invoke-direct {p0, v0}, Lcom/google/android/gms/analytics/internal/C;->a(Lcom/google/android/gms/analytics/internal/z;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/C;->m:Lcom/google/android/gms/analytics/internal/W;

    return-object v0
.end method
