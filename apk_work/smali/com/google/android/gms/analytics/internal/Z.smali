.class public Lcom/google/android/gms/analytics/internal/Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lcom/google/android/gms/analytics/internal/C;

.field private volatile b:Ljava/lang/Boolean;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Set;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/Z;->a:Lcom/google/android/gms/analytics/internal/C;

    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->h:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public B()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->i:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public C()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->j:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public D()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->v:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->l:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->k:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->m:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->n:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/google/android/gms/analytics/internal/T;
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->p:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/analytics/internal/T;->a(Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/T;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/google/android/gms/analytics/internal/X;
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->q:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/analytics/internal/X;->a(Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/X;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/util/Set;
    .locals 6

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->u:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/Z;->d:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/Z;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const-string v1, ","

    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/analytics/internal/Z;->d:Ljava/util/Set;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->d:Ljava/util/Set;

    return-object v0
.end method

.method public f()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->A:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public g()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->B:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->C:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->c:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->d:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "google_analytics_v4.db"

    return-object v0
.end method

.method public l()J
    .locals 2

    const-wide/32 v0, 0x5265c00

    return-wide v0
.end method

.method public m()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->w:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public n()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->x:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public o()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->y:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public p()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->D:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->a:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/Z;->a:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/C;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v1, v2}, Lc/b/b/b/b/ac;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->b:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "com.google.android.gms.analytics"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->b:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->b:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->a:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->f()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v0

    const-string v1, "My process not in the list of running processes"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;)V

    :cond_4
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/Z;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->a:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public t()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->o:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public u()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->r:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public v()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->s:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public w()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->t:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public x()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->f:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public y()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->e:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public z()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->g:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
