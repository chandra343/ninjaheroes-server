.class public Lcom/google/android/gms/analytics/internal/J;
.super Lcom/google/android/gms/analytics/internal/z;
.source ""


# instance fields
.field private final d:Lcom/google/android/gms/analytics/internal/I;

.field private e:Lcom/google/android/gms/analytics/internal/g;

.field private final f:Lcom/google/android/gms/analytics/internal/ca;

.field private g:Lcom/google/android/gms/analytics/internal/q;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/analytics/internal/z;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    new-instance v0, Lcom/google/android/gms/analytics/internal/q;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/C;->e()Lc/b/b/b/b/md;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/analytics/internal/q;-><init>(Lc/b/b/b/b/md;)V

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->g:Lcom/google/android/gms/analytics/internal/q;

    new-instance v0, Lcom/google/android/gms/analytics/internal/I;

    invoke-direct {v0, p0}, Lcom/google/android/gms/analytics/internal/I;-><init>(Lcom/google/android/gms/analytics/internal/J;)V

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->d:Lcom/google/android/gms/analytics/internal/I;

    new-instance v0, Lcom/google/android/gms/analytics/internal/F;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/analytics/internal/F;-><init>(Lcom/google/android/gms/analytics/internal/J;Lcom/google/android/gms/analytics/internal/C;)V

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->f:Lcom/google/android/gms/analytics/internal/ca;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/analytics/internal/J;)Lcom/google/android/gms/analytics/internal/I;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/analytics/internal/J;->d:Lcom/google/android/gms/analytics/internal/I;

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/analytics/internal/J;Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->e:Lcom/google/android/gms/analytics/internal/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->e:Lcom/google/android/gms/analytics/internal/g;

    const-string v0, "Disconnected from device AnalyticsService"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/J;->y()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/analytics/internal/J;Lcom/google/android/gms/analytics/internal/g;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/J;->e:Lcom/google/android/gms/analytics/internal/g;

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/J;->z()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->e()Lcom/google/android/gms/analytics/internal/x;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/x;->x()V

    return-void
.end method

.method private y()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->e()Lcom/google/android/gms/analytics/internal/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/x;->z()V

    return-void
.end method

.method private z()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->g:Lcom/google/android/gms/analytics/internal/q;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/q;->b()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->f:Lcom/google/android/gms/analytics/internal/ca;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/Z;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/analytics/internal/ca;->a(J)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/analytics/internal/d;)Z
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->e:Lcom/google/android/gms/analytics/internal/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/d;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/Z;->E()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/Z;->F()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v7, v2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/d;->g()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/d;->c()J

    move-result-wide v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/analytics/internal/e;

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/analytics/internal/e;->a(Ljava/util/Map;JLjava/lang/String;Ljava/util/List;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/J;->z()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const-string p1, "Failed to send hits to AnalyticsService"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    return v1
.end method

.method public connect()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->e:Lcom/google/android/gms/analytics/internal/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->d:Lcom/google/android/gms/analytics/internal/I;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/I;->a()Lcom/google/android/gms/analytics/internal/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->e:Lcom/google/android/gms/analytics/internal/g;

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/J;->z()V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isConnected()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->e:Lcom/google/android/gms/analytics/internal/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected v()V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/stats/b;->a()Lcom/google/android/gms/common/stats/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/J;->d:Lcom/google/android/gms/analytics/internal/I;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/stats/b;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->e:Lcom/google/android/gms/analytics/internal/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/J;->e:Lcom/google/android/gms/analytics/internal/g;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->e()Lcom/google/android/gms/analytics/internal/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/x;->z()V

    :cond_0
    return-void
.end method
