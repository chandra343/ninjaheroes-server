.class public Lc/b/b/b/b/Af;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lc/b/b/b/b/Tf;

.field private final c:Lc/b/b/b/b/md;

.field private d:Ljava/lang/String;

.field e:Ljava/util/Map;

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lc/b/b/b/b/Tf;

    invoke-direct {v1, p1}, Lc/b/b/b/b/Tf;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lc/b/b/b/b/md;->c()Lc/b/b/b/b/md;

    move-result-object v2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, p0, Lc/b/b/b/b/Af;->d:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lc/b/b/b/b/Af;->e:Ljava/util/Map;

    iput-object p1, p0, Lc/b/b/b/b/Af;->a:Landroid/content/Context;

    iput-object v2, p0, Lc/b/b/b/b/Af;->c:Lc/b/b/b/b/md;

    iput-object v1, p0, Lc/b/b/b/b/Af;->b:Lc/b/b/b/b/Tf;

    iput-object v0, p0, Lc/b/b/b/b/Af;->f:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lc/b/b/b/b/Af;)Lc/b/b/b/b/Tf;
    .locals 0

    iget-object p0, p0, Lc/b/b/b/b/Af;->b:Lc/b/b/b/b/Tf;

    return-object p0
.end method


# virtual methods
.method a(Lc/b/b/b/b/Gf;)V
    .locals 6

    invoke-virtual {p1}, Lc/b/b/b/b/Gf;->f()Lc/b/b/b/b/vf;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/vf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lc/b/b/b/b/Gf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {p1}, Lc/b/b/b/b/Gf;->b()Lc/b/b/b/b/Lf;

    move-result-object p1

    iget-object v2, p0, Lc/b/b/b/b/Af;->e:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lc/b/b/b/b/Af;->e:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/zf;

    iget-object v0, p0, Lc/b/b/b/b/Af;->c:Lc/b/b/b/b/md;

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lc/b/b/b/b/zf;->a(J)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lc/b/b/b/b/Af;->e:Ljava/util/Map;

    new-instance v3, Lc/b/b/b/b/zf;

    iget-object v4, p0, Lc/b/b/b/b/Af;->c:Lc/b/b/b/b/md;

    invoke-virtual {v4}, Lc/b/b/b/b/md;->a()J

    move-result-wide v4

    invoke-direct {v3, v1, p1, v4, v5}, Lc/b/b/b/b/zf;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;J)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method a(Lc/b/b/b/b/vf;Lc/b/b/b/b/xf;)V
    .locals 5

    iget-object v0, p0, Lc/b/b/b/b/Af;->b:Lc/b/b/b/b/Tf;

    invoke-virtual {p1}, Lc/b/b/b/b/vf;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lc/b/b/b/b/vf;->b()Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc/b/b/b/b/Df;->a:Lc/b/b/b/b/Bf;

    new-instance v4, Lc/b/b/b/b/wf;

    invoke-direct {v4, p0, p1, p2}, Lc/b/b/b/b/wf;-><init>(Lc/b/b/b/b/Af;Lc/b/b/b/b/vf;Lc/b/b/b/b/xf;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lc/b/b/b/b/Tf;->a(Ljava/lang/String;Ljava/lang/Integer;Lc/b/b/b/b/Bf;Lc/b/b/b/b/Qf;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Af;->d:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lc/b/b/b/b/xf;)V
    .locals 8

    new-instance v2, Lc/b/b/b/b/Ef;

    invoke-direct {v2}, Lc/b/b/b/b/Ef;-><init>()V

    new-instance v0, Lc/b/b/b/b/vf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lc/b/b/b/b/vf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Lc/b/b/b/b/Ef;->a(Lc/b/b/b/b/vf;)Lc/b/b/b/b/Ef;

    new-instance v5, Lc/b/b/b/b/yf;

    sget-object p1, Lc/b/b/b/b/Df;->a:Lc/b/b/b/b/Bf;

    invoke-direct {v5, p0, v2, p1, p4}, Lc/b/b/b/b/yf;-><init>(Lc/b/b/b/b/Af;Lc/b/b/b/b/Ef;Lc/b/b/b/b/Bf;Lc/b/b/b/b/xf;)V

    .line 1
    invoke-virtual {v2}, Lc/b/b/b/b/Ef;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/vf;

    iget-object v3, p0, Lc/b/b/b/b/Af;->e:Ljava/util/Map;

    invoke-virtual {v0}, Lc/b/b/b/b/vf;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/b/b/b/zf;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lc/b/b/b/b/zf;->a()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lc/b/b/b/b/Af;->b:Lc/b/b/b/b/Tf;

    invoke-virtual {v0}, Lc/b/b/b/b/vf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lc/b/b/b/b/Tf;->a(Ljava/lang/String;)J

    move-result-wide v3

    :goto_1
    const-wide/32 v6, 0xdbba0

    add-long/2addr v3, v6

    iget-object v0, p0, Lc/b/b/b/b/Af;->c:Lc/b/b/b/b/md;

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v6

    cmp-long v0, v3, v6

    if-gez v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_5

    iget-object p1, p0, Lc/b/b/b/b/Af;->f:Ljava/util/Map;

    invoke-virtual {v2}, Lc/b/b/b/b/Ef;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/bg;

    if-nez p1, :cond_4

    iget-object p1, p0, Lc/b/b/b/b/Af;->d:Ljava/lang/String;

    if-nez p1, :cond_3

    new-instance p1, Lc/b/b/b/b/bg;

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    invoke-direct {p1, p2}, Lc/b/b/b/b/bg;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    goto :goto_2

    .line 3
    :cond_3
    new-instance p2, Lc/b/b/b/b/bg;

    invoke-direct {p2, p1}, Lc/b/b/b/b/bg;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    :goto_2
    iget-object p2, p0, Lc/b/b/b/b/Af;->f:Ljava/util/Map;

    invoke-virtual {v2}, Lc/b/b/b/b/Ef;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v0, p1

    iget-object v1, p0, Lc/b/b/b/b/Af;->a:Landroid/content/Context;

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lc/b/b/b/b/bg;->a(Landroid/content/Context;Lc/b/b/b/b/Ef;JLc/b/b/b/b/_f;)V

    goto :goto_4

    .line 4
    :cond_5
    invoke-virtual {v2}, Lc/b/b/b/b/Ef;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ne p3, p2, :cond_6

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Z)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/vf;

    invoke-virtual {p0, p1, p4}, Lc/b/b/b/b/Af;->a(Lc/b/b/b/b/vf;Lc/b/b/b/b/xf;)V

    :goto_4
    return-void
.end method
