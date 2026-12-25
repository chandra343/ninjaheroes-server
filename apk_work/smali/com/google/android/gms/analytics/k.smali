.class public Lcom/google/android/gms/analytics/k;
.super Lcom/google/android/gms/analytics/internal/z;
.source ""


# instance fields
.field private d:Z

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;

.field private final g:Lcom/google/android/gms/analytics/internal/h;

.field private final h:Lcom/google/android/gms/analytics/j;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/C;Ljava/lang/String;Lcom/google/android/gms/analytics/internal/h;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/analytics/internal/z;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/analytics/k;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/analytics/k;->f:Ljava/util/Map;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/analytics/k;->e:Ljava/util/Map;

    const-string v1, "&tid"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/analytics/k;->e:Ljava/util/Map;

    const-string v0, "useSecure"

    const-string v1, "1"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/analytics/k;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&a"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_1

    new-instance p2, Lcom/google/android/gms/analytics/internal/h;

    const-string p3, "tracking"

    invoke-direct {p2, p3}, Lcom/google/android/gms/analytics/internal/h;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/analytics/k;->g:Lcom/google/android/gms/analytics/internal/h;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/google/android/gms/analytics/k;->g:Lcom/google/android/gms/analytics/internal/h;

    :goto_0
    new-instance p2, Lcom/google/android/gms/analytics/j;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/analytics/j;-><init>(Lcom/google/android/gms/analytics/k;Lcom/google/android/gms/analytics/internal/C;)V

    iput-object p2, p0, Lcom/google/android/gms/analytics/k;->h:Lcom/google/android/gms/analytics/j;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/analytics/k;)Lcom/google/android/gms/analytics/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/analytics/k;->h:Lcom/google/android/gms/analytics/j;

    return-object p0
.end method

.method private static a(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 3

    .line 5
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/google/android/gms/analytics/k;->a(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/analytics/k;)Lcom/google/android/gms/analytics/internal/b;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->p()Lcom/google/android/gms/analytics/internal/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/analytics/k;)Lcom/google/android/gms/analytics/internal/M;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->q()Lcom/google/android/gms/analytics/internal/M;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/analytics/k;)Lcom/google/android/gms/analytics/internal/da;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->r()Lcom/google/android/gms/analytics/internal/da;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/analytics/k;)Lcom/google/android/gms/analytics/internal/da;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->r()Lcom/google/android/gms/analytics/internal/da;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/google/android/gms/analytics/k;)Lcom/google/android/gms/analytics/internal/h;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/analytics/k;->g:Lcom/google/android/gms/analytics/internal/h;

    return-object p0
.end method

.method static synthetic g(Lcom/google/android/gms/analytics/k;)Lcom/google/android/gms/analytics/internal/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->j()Lcom/google/android/gms/analytics/internal/j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lcom/google/android/gms/analytics/k;)Lcom/google/android/gms/analytics/internal/j;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->j()Lcom/google/android/gms/analytics/internal/j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/google/android/gms/analytics/k;)Lcom/google/android/gms/analytics/internal/x;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->e()Lcom/google/android/gms/analytics/internal/x;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/google/android/gms/analytics/k;)Lcom/google/android/gms/analytics/internal/x;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->e()Lcom/google/android/gms/analytics/internal/x;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Key should be non-null"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/k;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->i()Lc/b/b/b/b/md;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->d()Lcom/google/android/gms/analytics/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/f;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "AppOptOut is set to true. Not sending Google Analytics hit"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->d()Lcom/google/android/gms/analytics/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/f;->h()Z

    move-result v8

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/k;->e:Ljava/util/Map;

    invoke-static {v0, v3}, Lcom/google/android/gms/analytics/k;->a(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v3}, Lcom/google/android/gms/analytics/k;->a(Ljava/util/Map;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/google/android/gms/analytics/k;->e:Ljava/util/Map;

    const-string v0, "useSecure"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/analytics/internal/r;->a(Ljava/lang/String;Z)Z

    move-result v9

    iget-object p1, p0, Lcom/google/android/gms/analytics/k;->f:Ljava/util/Map;

    .line 1
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lcom/google/android/gms/analytics/k;->a(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/analytics/k;->f:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    const-string p1, "t"

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->j()Lcom/google/android/gms/analytics/internal/j;

    move-result-object p1

    const-string v0, "Missing hit type parameter"

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/analytics/internal/j;->a(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "tid"

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->j()Lcom/google/android/gms/analytics/internal/j;

    move-result-object p1

    const-string v0, "Missing tracking id parameter"

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/analytics/internal/j;->a(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_5
    iget-boolean v4, p0, Lcom/google/android/gms/analytics/k;->d:Z

    .line 4
    monitor-enter p0

    :try_start_0
    const-string p1, "screenview"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "pageview"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "appview"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/analytics/k;->e:Ljava/util/Map;

    const-string v1, "&a"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v0

    const v1, 0x7fffffff

    if-lt p1, v1, :cond_7

    const/4 p1, 0x1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/analytics/k;->e:Ljava/util/Map;

    const-string v1, "&a"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->l()Lc/b/b/b/b/He;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/analytics/i;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/analytics/i;-><init>(Lcom/google/android/gms/analytics/k;Ljava/util/Map;ZLjava/lang/String;JZZLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lc/b/b/b/b/He;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/analytics/k;->d:Z

    return-void
.end method

.method protected v()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/k;->h:Lcom/google/android/gms/analytics/j;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/z;->u()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->c()Lcom/google/android/gms/analytics/internal/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/s;->y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "&an"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->c()Lcom/google/android/gms/analytics/internal/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/s;->z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "&av"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
