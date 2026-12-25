.class Lcom/google/android/gms/analytics/internal/S;
.super Lcom/google/android/gms/analytics/internal/z;
.source ""


# instance fields
.field private d:Z

.field private final e:Lcom/google/android/gms/analytics/internal/L;

.field private final f:Lcom/google/android/gms/analytics/internal/m;

.field private final g:Lcom/google/android/gms/analytics/internal/k;

.field private final h:Lcom/google/android/gms/analytics/internal/J;

.field private i:J

.field private final j:Lcom/google/android/gms/analytics/internal/ca;

.field private final k:Lcom/google/android/gms/analytics/internal/ca;

.field private final l:Lcom/google/android/gms/analytics/internal/q;

.field private m:J

.field private n:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/analytics/internal/C;Lcom/google/android/gms/analytics/internal/D;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/analytics/internal/z;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/analytics/internal/S;->i:J

    .line 1
    new-instance p2, Lcom/google/android/gms/analytics/internal/k;

    invoke-direct {p2, p1}, Lcom/google/android/gms/analytics/internal/k;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/analytics/internal/S;->g:Lcom/google/android/gms/analytics/internal/k;

    .line 3
    new-instance p2, Lcom/google/android/gms/analytics/internal/L;

    invoke-direct {p2, p1}, Lcom/google/android/gms/analytics/internal/L;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    .line 5
    new-instance p2, Lcom/google/android/gms/analytics/internal/m;

    invoke-direct {p2, p1}, Lcom/google/android/gms/analytics/internal/m;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/analytics/internal/S;->f:Lcom/google/android/gms/analytics/internal/m;

    .line 7
    new-instance p2, Lcom/google/android/gms/analytics/internal/J;

    invoke-direct {p2, p1}, Lcom/google/android/gms/analytics/internal/J;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    new-instance p2, Lcom/google/android/gms/analytics/internal/q;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->i()Lc/b/b/b/b/md;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/gms/analytics/internal/q;-><init>(Lc/b/b/b/b/md;)V

    iput-object p2, p0, Lcom/google/android/gms/analytics/internal/S;->l:Lcom/google/android/gms/analytics/internal/q;

    new-instance p2, Lcom/google/android/gms/analytics/internal/N;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/analytics/internal/N;-><init>(Lcom/google/android/gms/analytics/internal/S;Lcom/google/android/gms/analytics/internal/C;)V

    iput-object p2, p0, Lcom/google/android/gms/analytics/internal/S;->j:Lcom/google/android/gms/analytics/internal/ca;

    new-instance p2, Lcom/google/android/gms/analytics/internal/O;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/analytics/internal/O;-><init>(Lcom/google/android/gms/analytics/internal/S;Lcom/google/android/gms/analytics/internal/C;)V

    iput-object p2, p0, Lcom/google/android/gms/analytics/internal/S;->k:Lcom/google/android/gms/analytics/internal/ca;

    return-void
.end method

.method private G()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/analytics/internal/Q;

    invoke-direct {v0, p0}, Lcom/google/android/gms/analytics/internal/Q;-><init>(Lcom/google/android/gms/analytics/internal/S;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/S;->a(Lcom/google/android/gms/analytics/internal/fa;)V

    return-void
.end method

.method private H()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/L;->B()I

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->E()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to delete stale hits"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->k:Lcom/google/android/gms/analytics/internal/ca;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/Z;->l()J

    const-wide/32 v1, 0x5265c00

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/analytics/internal/ca;->a(J)V

    return-void
.end method

.method private I()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->m()Lcom/google/android/gms/analytics/internal/ea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ea;->z()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ea;->y()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1
    invoke-static {}, Lc/b/b/b/b/He;->b()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/L;->C()J

    move-result-wide v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Failed to get min/max hit times from local store"

    invoke-virtual {p0, v4, v3}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    move-wide v3, v1

    :goto_0
    cmp-long v5, v3, v1

    if-eqz v5, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->i()Lc/b/b/b/b/md;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/b/b/b/md;->a()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/Z;->A()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/Z;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Dispatch alarm scheduled (ms)"

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ea;->A()V

    :cond_1
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->j:Lcom/google/android/gms/analytics/internal/ca;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ca;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "All hits dispatched or no network/service. Going to power save mode"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->j:Lcom/google/android/gms/analytics/internal/ca;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ca;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->m()Lcom/google/android/gms/analytics/internal/ea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ea;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ea;->x()V

    :cond_1
    return-void
.end method

.method private a(Lcom/google/android/gms/analytics/internal/E;Lc/b/b/b/b/Oe;)V
    .locals 8

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/analytics/l;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->f()Lcom/google/android/gms/analytics/internal/C;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/analytics/l;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/E;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/l;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/E;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/l;->a(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/l;->e()Lc/b/b/b/b/ye;

    move-result-object v0

    const-class v1, Lc/b/b/b/b/Dc;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/ye;->b(Ljava/lang/Class;)Lc/b/b/b/b/Ae;

    move-result-object v1

    check-cast v1, Lc/b/b/b/b/Dc;

    const-string v2, "data"

    invoke-virtual {v1, v2}, Lc/b/b/b/b/Dc;->c(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc/b/b/b/b/Dc;->b(Z)V

    invoke-virtual {v0, p2}, Lc/b/b/b/b/ye;->a(Lc/b/b/b/b/Ae;)V

    const-class v2, Lc/b/b/b/b/Cc;

    invoke-virtual {v0, v2}, Lc/b/b/b/b/ye;->b(Ljava/lang/Class;)Lc/b/b/b/b/Ae;

    move-result-object v2

    check-cast v2, Lc/b/b/b/b/Cc;

    const-class v3, Lc/b/b/b/b/Ne;

    invoke-virtual {v0, v3}, Lc/b/b/b/b/ye;->b(Ljava/lang/Class;)Lc/b/b/b/b/Ae;

    move-result-object v3

    check-cast v3, Lc/b/b/b/b/Ne;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/E;->f()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "an"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v5}, Lc/b/b/b/b/Ne;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v7, "av"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v5}, Lc/b/b/b/b/Ne;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v7, "aid"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3, v5}, Lc/b/b/b/b/Ne;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v7, "aiid"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3, v5}, Lc/b/b/b/b/Ne;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v7, "uid"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1, v5}, Lc/b/b/b/b/Dc;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v6, v5}, Lc/b/b/b/b/Cc;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/E;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Sending installation campaign to"

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/p;->B()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lc/b/b/b/b/ye;->a(J)V

    invoke-virtual {v0}, Lc/b/b/b/b/ye;->e()V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/analytics/internal/S;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->G()V

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/analytics/internal/S;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->H()V

    return-void
.end method


# virtual methods
.method A()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->i()Lc/b/b/b/b/md;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/analytics/internal/S;->m:J

    return-void
.end method

.method protected B()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/p;->B()J

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Missing required android.permission.ACCESS_NETWORK_STATE. Google Analytics disabled. See http://goo.gl/8Rd3yj for instructions"

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    iput-boolean v2, p0, Lcom/google/android/gms/analytics/internal/S;->n:Z

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/J;->x()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->E()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->b()Landroid/content/Context;

    move-result-object v0

    const-string v3, "android.permission.INTERNET"

    invoke-virtual {v0, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-nez v1, :cond_3

    const-string v0, "Missing required android.permission.INTERNET. Google Analytics disabled. See http://goo.gl/8Rd3yj for instructions"

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    iput-boolean v2, p0, Lcom/google/android/gms/analytics/internal/S;->n:Z

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/J;->x()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->E()V

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/analytics/AnalyticsService;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "AnalyticsService registered in the app manifest and enabled"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    const-string v0, "AnalyticsService not registered in the app manifest. Hits might not be delivered reliably. See http://goo.gl/8Rd3yj for instructions."

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/analytics/internal/S;->n:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/L;->z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->C()V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->E()V

    return-void
.end method

.method protected C()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/internal/S;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/J;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->h()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/S;->l:Lcom/google/android/gms/analytics/internal/q;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/analytics/internal/q;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->l:Lcom/google/android/gms/analytics/internal/q;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/q;->b()V

    const-string v0, "Connecting to service"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/J;->connect()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Connected to service"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->l:Lcom/google/android/gms/analytics/internal/q;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/q;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->x()V

    :cond_3
    return-void
.end method

.method protected D()Z
    .locals 12

    const-string v0, "Failed to commit local dispatch transaction"

    invoke-static {}, Lc/b/b/b/b/He;->b()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    const-string v1, "Dispatching a batch of local hits"

    invoke-virtual {p0, v1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/J;->isConnected()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/analytics/internal/S;->f:Lcom/google/android/gms/analytics/internal/m;

    invoke-virtual {v4}, Lcom/google/android/gms/analytics/internal/m;->x()Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    const-string v0, "No network or service available. Will retry later"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/Z;->B()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/Z;->C()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v3, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, 0x0

    :goto_1
    :try_start_0
    iget-object v7, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    .line 1
    invoke-virtual {v7}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-virtual {v7}, Lcom/google/android/gms/analytics/internal/L;->y()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/analytics/internal/L;->a(J)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v1, "Store is empty, nothing to dispatch"

    invoke-virtual {p0, v1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->A()V

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->x()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    return v2

    :catch_0
    move-exception v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V

    return v2

    :cond_2
    :try_start_3
    const-string v8, "Hits loaded from store. count"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/analytics/internal/d;

    invoke-virtual {v9}, Lcom/google/android/gms/analytics/internal/d;->b()J

    move-result-wide v9

    cmp-long v11, v9, v5

    if-nez v11, :cond_3

    const-string v1, "Database contains successfully uploaded hit"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v1, v3, v4}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->A()V

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->x()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1

    return v2

    :catch_1
    move-exception v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V

    return v2

    :cond_4
    :try_start_6
    iget-object v8, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v8}, Lcom/google/android/gms/analytics/internal/J;->isConnected()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    const-string v8, "Service connected, sending hits to the service"

    invoke-virtual {p0, v8}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/analytics/internal/d;

    iget-object v9, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/analytics/internal/J;->a(Lcom/google/android/gms/analytics/internal/d;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lcom/google/android/gms/analytics/internal/d;->b()J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-interface {v7, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v9, "Hit sent do device AnalyticsService for delivery"

    invoke-virtual {p0, v9, v8}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v9, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v8}, Lcom/google/android/gms/analytics/internal/d;->b()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/analytics/internal/L;->b(J)V

    invoke-virtual {v8}, Lcom/google/android/gms/analytics/internal/d;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v1

    :try_start_8
    const-string v3, "Failed to remove hit that was send for delivery"

    invoke-virtual {p0, v3, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->A()V

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->x()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3

    return v2

    :catch_3
    move-exception v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V

    return v2

    :cond_6
    :goto_3
    :try_start_a
    iget-object v8, p0, Lcom/google/android/gms/analytics/internal/S;->f:Lcom/google/android/gms/analytics/internal/m;

    invoke-virtual {v8}, Lcom/google/android/gms/analytics/internal/m;->x()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/google/android/gms/analytics/internal/S;->f:Lcom/google/android/gms/analytics/internal/m;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/analytics/internal/m;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_4

    :cond_7
    invoke-interface {v7, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v7, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/analytics/internal/L;->a(Ljava/util/List;)V

    invoke-interface {v1, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_5

    :catch_4
    move-exception v1

    :try_start_c
    const-string v3, "Failed to remove successfully uploaded hits"

    invoke-virtual {p0, v3, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->A()V

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->x()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5

    return v2

    :catch_5
    move-exception v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V

    return v2

    :cond_8
    :goto_5
    :try_start_e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v7, :cond_9

    :try_start_f
    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->A()V

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->x()V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_6

    return v2

    :catch_6
    move-exception v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V

    return v2

    :cond_9
    :try_start_10
    iget-object v7, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v7}, Lcom/google/android/gms/analytics/internal/L;->A()V

    iget-object v7, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v7}, Lcom/google/android/gms/analytics/internal/L;->x()V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_7

    goto/16 :goto_1

    :catch_7
    move-exception v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V

    return v2

    :catch_8
    move-exception v1

    :try_start_11
    const-string v3, "Failed to read hits from persisted store"

    invoke-virtual {p0, v3, v1}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->A()V

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->x()V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_9

    return v2

    :catch_9
    move-exception v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V

    return v2

    :catchall_0
    move-exception v1

    :try_start_13
    iget-object v3, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/L;->A()V

    iget-object v3, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/L;->x()V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_a

    throw v1

    :catch_a
    move-exception v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V

    return v2
.end method

.method public E()V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->f()Lcom/google/android/gms/analytics/internal/C;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/analytics/internal/S;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->F()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 2
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->g:Lcom/google/android/gms/analytics/internal/k;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/k;->b()V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/L;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->z:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->g:Lcom/google/android/gms/analytics/internal/k;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/k;->c()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->g:Lcom/google/android/gms/analytics/internal/k;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/k;->a()Z

    move-result v2

    :cond_4
    if-eqz v2, :cond_7

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->I()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->F()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/p;->x()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->i()Lc/b/b/b/b/md;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/b/b/b/md;->a()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sub-long v5, v0, v5

    cmp-long v2, v5, v3

    if-lez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/Z;->x()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Dispatch scheduled (ms)"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->j:Lcom/google/android/gms/analytics/internal/ca;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ca;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x1

    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/S;->j:Lcom/google/android/gms/analytics/internal/ca;

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/ca;->d()J

    move-result-wide v2

    add-long/2addr v5, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/S;->j:Lcom/google/android/gms/analytics/internal/ca;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/analytics/internal/ca;->b(J)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->j:Lcom/google/android/gms/analytics/internal/ca;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/analytics/internal/ca;->a(J)V

    goto :goto_3

    .line 4
    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->I()V

    :goto_3
    return-void
.end method

.method public F()J
    .locals 5

    iget-wide v0, p0, Lcom/google/android/gms/analytics/internal/S;->i:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->y()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->c()Lcom/google/android/gms/analytics/internal/s;

    move-result-object v2

    .line 1
    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-boolean v2, v2, Lcom/google/android/gms/analytics/internal/s;->h:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->c()Lcom/google/android/gms/analytics/internal/s;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget v0, v0, Lcom/google/android/gms/analytics/internal/s;->i:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    :cond_1
    return-wide v0
.end method

.method public a(Lcom/google/android/gms/analytics/internal/E;Z)J
    .locals 6

    const-string v0, "Failed to end transaction"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->y()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/E;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/E;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/analytics/internal/L;->a(JLjava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/E;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/E;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/E;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/analytics/internal/L;->a(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    if-nez p2, :cond_0

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/analytics/internal/E;->a(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/analytics/internal/E;->a(J)V

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/analytics/internal/L;->a(Lcom/google/android/gms/analytics/internal/E;)V

    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/L;->A()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/L;->x()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-wide v1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_2
    const-string p2, "Failed to update Analytics property"

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 p1, -0x1

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/L;->x()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-wide p1

    :goto_3
    :try_start_4
    iget-object p2, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {p2}, Lcom/google/android/gms/analytics/internal/L;->x()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p2

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    throw p1
.end method

.method protected a(Lcom/google/android/gms/analytics/internal/E;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/E;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Sending first hit to property"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/p;->C()Lcom/google/android/gms/analytics/internal/q;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/Z;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/analytics/internal/q;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/p;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->j()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/analytics/internal/r;->a(Lcom/google/android/gms/analytics/internal/j;Ljava/lang/String;)Lc/b/b/b/b/Oe;

    move-result-object v0

    const-string v1, "Found relevant installation campaign"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/analytics/internal/S;->a(Lcom/google/android/gms/analytics/internal/E;Lc/b/b/b/b/Oe;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/analytics/internal/d;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lc/b/b/b/b/He;->b()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/internal/S;->n:Z

    if-eqz v0, :cond_0

    const-string v0, "Hit delivery not possible. Missing network permissions. See http://goo.gl/8Rd3yj for instructions"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Delivering hit"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/p;->A()Lcom/google/android/gms/analytics/internal/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/o;->a()Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/d;->g()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "_m"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/google/android/gms/analytics/internal/d;->a(Lcom/google/android/gms/analytics/internal/y;Lcom/google/android/gms/analytics/internal/d;Ljava/util/Map;)Lcom/google/android/gms/analytics/internal/d;

    move-result-object p1

    .line 4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->C()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/analytics/internal/J;->a(Lcom/google/android/gms/analytics/internal/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "Hit sent to the device AnalyticsService for delivery"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/analytics/internal/L;->a(Lcom/google/android/gms/analytics/internal/d;)V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->E()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "Delivery failed to save hit to a database"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->j()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v0

    const-string v1, "deliver: failed to insert hit to database"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/analytics/internal/j;->a(Lcom/google/android/gms/analytics/internal/d;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public a(Lcom/google/android/gms/analytics/internal/fa;)V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/analytics/internal/S;->m:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/analytics/internal/S;->a(Lcom/google/android/gms/analytics/internal/fa;J)V

    return-void
.end method

.method public a(Lcom/google/android/gms/analytics/internal/fa;J)V
    .locals 5

    invoke-static {}, Lc/b/b/b/b/He;->b()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/p;->x()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->i()Lc/b/b/b/b/md;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/b/b/b/md;->a()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Dispatching local hits. Elapsed time since last dispatch (ms)"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->C()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->D()Z

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/p;->y()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->E()V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/google/android/gms/analytics/internal/fa;->a(Ljava/lang/Throwable;)V

    :cond_1
    iget-wide v0, p0, Lcom/google/android/gms/analytics/internal/S;->m:J

    cmp-long v2, v0, p2

    if-eqz v2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/analytics/internal/S;->g:Lcom/google/android/gms/analytics/internal/k;

    invoke-virtual {p2}, Lcom/google/android/gms/analytics/internal/k;->d()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string p3, "Local dispatch failed"

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/analytics/internal/p;->y()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->E()V

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/google/android/gms/analytics/internal/fa;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/purchase/j;->i(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/analytics/internal/y;->j()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/android/gms/analytics/internal/r;->a(Lcom/google/android/gms/analytics/internal/j;Ljava/lang/String;)Lc/b/b/b/b/Oe;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Parsing failed. Ignoring invalid campaign data"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/p;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v0, "Ignoring duplicate install campaign"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v2, "Ignoring multiple install campaigns. original, new"

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/analytics/internal/p;->f(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/analytics/internal/y;->n()Lcom/google/android/gms/analytics/internal/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/p;->C()Lcom/google/android/gms/analytics/internal/q;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/Z;->o()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/analytics/internal/q;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Campaign received too late, ignoring"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "Received installation campaign"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    const-wide/16 v4, 0x0

    .line 3
    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/L;->y()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const/4 v0, 0x5

    :try_start_0
    new-array v8, v0, [Ljava/lang/String;

    const-string v0, "cid"

    const/4 v14, 0x0

    aput-object v0, v8, v14

    const-string v0, "tid"

    const/4 v13, 0x1

    aput-object v0, v8, v13

    const-string v0, "adid"

    const/4 v12, 0x2

    aput-object v0, v8, v12

    const-string v0, "hits_count"

    const/4 v11, 0x3

    aput-object v0, v8, v11

    const-string v0, "params"

    const/4 v10, 0x4

    aput-object v0, v8, v10

    invoke-virtual {v3}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const-string v9, "app_uid=?"

    new-array v7, v13, [Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v14

    const-string v4, "properties"

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v7

    move-object v7, v4

    const/4 v4, 0x4

    move-object/from16 v10, v19

    const/4 v15, 0x3

    move-object v11, v5

    const/4 v5, 0x2

    move-object/from16 v12, v17

    const/4 v4, 0x1

    move-object/from16 v13, v18

    const/4 v15, 0x0

    move-object/from16 v14, v16

    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_4
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_5

    const/4 v10, 0x3

    const/16 v24, 0x1

    goto :goto_0

    :cond_5
    const/4 v10, 0x3

    const/16 v24, 0x0

    :goto_0
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    int-to-long v11, v11

    const/4 v13, 0x4

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Lcom/google/android/gms/analytics/internal/L;->g(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v27

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_1

    :cond_6
    new-instance v14, Lcom/google/android/gms/analytics/internal/E;

    const-wide/16 v20, 0x0

    move-object/from16 v19, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-wide/from16 v25, v11

    invoke-direct/range {v19 .. v27}, Lcom/google/android/gms/analytics/internal/E;-><init>(JLjava/lang/String;Ljava/lang/String;ZJLjava/util/Map;)V

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    :goto_1
    const-string v11, "Read property with empty client id or tracker id"

    invoke-virtual {v3, v11, v8, v9}, Lcom/google/android/gms/analytics/internal/y;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v0, :cond_9

    const-string v0, "Sending hits to too many properties. Campaign report might be incorrect"

    invoke-virtual {v3, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/analytics/internal/E;

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/analytics/internal/S;->a(Lcom/google/android/gms/analytics/internal/E;Lc/b/b/b/b/Oe;)V

    goto :goto_3

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    move-object v15, v6

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v15, v6

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v15, 0x0

    :goto_4
    :try_start_2
    const-string v2, "Error loading hits from the database"

    .line 5
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :goto_5
    if-eqz v15, :cond_b

    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_b
    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    goto :goto_6
.end method

.method protected v()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/z;->u()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->f:Lcom/google/android/gms/analytics/internal/m;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/z;->u()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/z;->u()V

    return-void
.end method

.method protected x()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    .line 1
    invoke-static {}, Lc/b/b/b/b/He;->b()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->g()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Service client disabled. Can\'t dispatch local hits to device AnalyticsService"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/J;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Service not connected"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/L;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "Dispatching local hits to device AnalyticsService"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/Z;->B()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/analytics/internal/L;->a(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->E()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/analytics/internal/d;

    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/S;->h:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/analytics/internal/J;->a(Lcom/google/android/gms/analytics/internal/d;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/S;->E()V

    goto :goto_2

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/S;->e:Lcom/google/android/gms/analytics/internal/L;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/d;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/analytics/internal/L;->b(J)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to remove hit that was send for delivery"

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "Failed to read hits from store"

    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/S;->J()V

    :goto_2
    return-void
.end method

.method y()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/internal/S;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Analytics backend already started"

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/purchase/j;->b(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/gms/analytics/internal/S;->d:Z

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->f()Lcom/google/android/gms/analytics/internal/C;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/analytics/AnalyticsReceiver;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "AnalyticsReceiver is not registered or is disabled. Register the receiver for reliable dispatching on non-Google Play devices. See http://goo.gl/8Rd3yj for instructions."

    invoke-virtual {p0, v1}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/analytics/AnalyticsService;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "AnalyticsService is not registered or is disabled. Analytics service at risk of not starting. See http://goo.gl/8Rd3yj for instructions."

    invoke-virtual {p0, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/analytics/CampaignTrackingReceiver;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "CampaignTrackingReceiver is not registered, not exported or is disabled. Installation campaign tracking is not possible. See http://goo.gl/8Rd3yj for instructions."

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/analytics/CampaignTrackingService;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CampaignTrackingService is not registered or is disabled. Installation campaign tracking is not possible. See http://goo.gl/8Rd3yj for instructions."

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    .line 2
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->l()Lc/b/b/b/b/He;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/analytics/internal/P;

    invoke-direct {v1, p0}, Lcom/google/android/gms/analytics/internal/P;-><init>(Lcom/google/android/gms/analytics/internal/S;)V

    invoke-virtual {v0, v1}, Lc/b/b/b/b/He;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public z()V
    .locals 1

    invoke-static {}, Lc/b/b/b/b/He;->b()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    const-string v0, "Service disconnected"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    return-void
.end method
