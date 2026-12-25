.class public Lcom/google/android/gms/tagmanager/Db;
.super Lcom/google/android/gms/common/api/x;
.source ""


# instance fields
.field private final j:Landroid/os/Looper;

.field private final k:Lcom/google/android/gms/tagmanager/Ca;

.field private final l:I

.field private final m:Landroid/content/Context;

.field private final n:Lcom/google/android/gms/tagmanager/t;

.field private final o:Ljava/lang/String;

.field private p:Lc/b/b/b/b/Af;

.field private volatile q:Lcom/google/android/gms/tagmanager/Ab;

.field private r:Lc/b/b/b/b/i;

.field private s:Ljava/lang/String;

.field private t:Lcom/google/android/gms/tagmanager/Ha;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/t;Landroid/os/Looper;Ljava/lang/String;ILcom/google/android/gms/tagmanager/Gb;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    new-instance v3, Lcom/google/android/gms/tagmanager/Ia;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/tagmanager/Ia;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/tagmanager/Ha;

    move-object/from16 v4, p6

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/tagmanager/Ha;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/tagmanager/Gb;)V

    new-instance v5, Lc/b/b/b/b/Af;

    invoke-direct {v5, v1}, Lc/b/b/b/b/Af;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lc/b/b/b/b/md;->c()Lc/b/b/b/b/md;

    new-instance v14, Lcom/google/android/gms/tagmanager/ca;

    invoke-static {}, Lc/b/b/b/b/md;->c()Lc/b/b/b/b/md;

    move-result-object v13

    const/16 v7, 0x1e

    const-wide/32 v8, 0xdbba0

    const-wide/16 v10, 0x1388

    const-string v12, "refreshing"

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/tagmanager/ca;-><init>(IJJLjava/lang/String;Lc/b/b/b/b/md;)V

    if-nez p3, :cond_0

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    invoke-direct {p0, v6}, Lcom/google/android/gms/common/api/x;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/google/android/gms/tagmanager/Db;->m:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/google/android/gms/tagmanager/Db;->n:Lcom/google/android/gms/tagmanager/t;

    if-nez p3, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/tagmanager/Db;->j:Landroid/os/Looper;

    iput-object v2, v0, Lcom/google/android/gms/tagmanager/Db;->o:Ljava/lang/String;

    move/from16 v1, p5

    iput v1, v0, Lcom/google/android/gms/tagmanager/Db;->l:I

    iput-object v3, v0, Lcom/google/android/gms/tagmanager/Db;->t:Lcom/google/android/gms/tagmanager/Ha;

    iput-object v5, v0, Lcom/google/android/gms/tagmanager/Db;->p:Lc/b/b/b/b/Af;

    new-instance v1, Lc/b/b/b/b/i;

    invoke-direct {v1}, Lc/b/b/b/b/i;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/tagmanager/Db;->r:Lc/b/b/b/b/i;

    iput-object v14, v0, Lcom/google/android/gms/tagmanager/Db;->k:Lcom/google/android/gms/tagmanager/Ca;

    .line 2
    invoke-static {}, Lcom/google/android/gms/tagmanager/Aa;->b()Lcom/google/android/gms/tagmanager/Aa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/tagmanager/Aa;->c()Lcom/google/android/gms/tagmanager/za;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/tagmanager/za;->b:Lcom/google/android/gms/tagmanager/za;

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/tagmanager/Aa;->c()Lcom/google/android/gms/tagmanager/za;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/tagmanager/za;->c:Lcom/google/android/gms/tagmanager/za;

    if-ne v2, v3, :cond_3

    :cond_2
    iget-object v2, v0, Lcom/google/android/gms/tagmanager/Db;->o:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/tagmanager/Aa;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    .line 3
    invoke-static {}, Lcom/google/android/gms/tagmanager/Aa;->b()Lcom/google/android/gms/tagmanager/Aa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/tagmanager/Aa;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tagmanager/Db;->b(Ljava/lang/String;)V

    .line 4
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/tagmanager/Db;->p:Lc/b/b/b/b/Af;

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/gms/tagmanager/Gb;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/b/b/b/b/Af;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/tagmanager/Db;Lcom/google/android/gms/tagmanager/Ab;)Lcom/google/android/gms/tagmanager/Ab;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Db;->q:Lcom/google/android/gms/tagmanager/Ab;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/tagmanager/Db;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/Db;->o:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/tagmanager/Db;)Lcom/google/android/gms/tagmanager/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/Db;->n:Lcom/google/android/gms/tagmanager/t;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/tagmanager/Db;)Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/Db;->j:Landroid/os/Looper;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/tagmanager/Db;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/Db;->m:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/tagmanager/Db;)Lcom/google/android/gms/tagmanager/Ca;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/Db;->k:Lcom/google/android/gms/tagmanager/Ca;

    return-object p0
.end method

.method static synthetic f(Lcom/google/android/gms/tagmanager/Db;)Lcom/google/android/gms/tagmanager/Ab;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/Db;->q:Lcom/google/android/gms/tagmanager/Ab;

    return-object p0
.end method


# virtual methods
.method protected synthetic a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/t;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tagmanager/Db;->c(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/tagmanager/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/tagmanager/Db;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Db;->p:Lc/b/b/b/b/Af;

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/Db;->o:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/tagmanager/Cb;

    invoke-direct {v3, p0, p1}, Lcom/google/android/gms/tagmanager/Cb;-><init>(Lcom/google/android/gms/tagmanager/Db;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, p1, v3}, Lc/b/b/b/b/Af;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lc/b/b/b/b/xf;)V

    return-void
.end method

.method declared-synchronized b(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Db;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Db;->t:Lcom/google/android/gms/tagmanager/Ha;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Db;->t:Lcom/google/android/gms/tagmanager/Ha;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Ha;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected c(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/tagmanager/g;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Db;->q:Lcom/google/android/gms/tagmanager/Ab;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Db;->q:Lcom/google/android/gms/tagmanager/Ab;

    return-object p1

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    if-ne p1, v0, :cond_1

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v1, "timer expired: setting result to failure"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 2
    :cond_1
    new-instance v0, Lcom/google/android/gms/tagmanager/Ab;

    invoke-direct {v0, p1}, Lcom/google/android/gms/tagmanager/Ab;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method

.method declared-synchronized e()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Db;->s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
