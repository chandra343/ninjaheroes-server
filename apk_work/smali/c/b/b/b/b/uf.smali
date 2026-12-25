.class public Lc/b/b/b/b/uf;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lc/b/b/b/b/uf;


# instance fields
.field private b:Lc/b/b/b/b/rf;

.field private final c:Ljava/util/Set;

.field private d:Lcom/google/android/gms/tagmanager/t;

.field private e:Z

.field private f:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc/b/b/b/b/uf;->c:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/b/b/b/uf;->d:Lcom/google/android/gms/tagmanager/t;

    iput-object p1, p0, Lc/b/b/b/b/uf;->f:Landroid/content/Context;

    iput-object p2, p0, Lc/b/b/b/b/uf;->d:Lcom/google/android/gms/tagmanager/t;

    return-void
.end method

.method static synthetic a(Lc/b/b/b/b/uf;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lc/b/b/b/b/uf;->f:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic a(Lc/b/b/b/b/uf;Lc/b/b/b/b/rf;)Lc/b/b/b/b/rf;
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/uf;->b:Lc/b/b/b/b/rf;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lc/b/b/b/b/uf;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc/b/b/b/b/uf;->a:Lc/b/b/b/b/uf;

    if-nez v0, :cond_1

    const-class v0, Lc/b/b/b/b/uf;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/b/b/b/uf;->a:Lc/b/b/b/b/uf;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/b/b/b/uf;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/tagmanager/t;->a(Landroid/content/Context;)Lcom/google/android/gms/tagmanager/t;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lc/b/b/b/b/uf;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/t;)V

    sput-object v1, Lc/b/b/b/b/uf;->a:Lc/b/b/b/b/uf;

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
    sget-object p0, Lc/b/b/b/b/uf;->a:Lc/b/b/b/b/uf;

    return-object p0
.end method

.method static synthetic b(Lc/b/b/b/b/uf;)V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/uf;->c()V

    return-void
.end method

.method private c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc/b/b/b/b/uf;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/b/b/b/tf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lcom/google/android/gms/ads/internal/e;

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/e;->b()V

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lc/b/b/b/b/uf;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/b/b/b/uf;->b:Lc/b/b/b/b/rf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/uf;->e:Z

    iget-object v0, p0, Lc/b/b/b/b/uf;->d:Lcom/google/android/gms/tagmanager/t;

    iget-object v1, p0, Lc/b/b/b/b/uf;->b:Lc/b/b/b/b/rf;

    invoke-virtual {v1}, Lc/b/b/b/b/rf;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    const-string v3, "admob"

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/tagmanager/t;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/common/api/r;

    move-result-object v0

    new-instance v1, Lc/b/b/b/b/sf;

    invoke-direct {v1, p0}, Lc/b/b/b/b/sf;-><init>(Lc/b/b/b/b/uf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lcom/google/android/gms/common/api/x;

    :try_start_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/x;->a(Lcom/google/android/gms/common/api/u;)V

    monitor-exit p0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No settings configured"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Method start() has already been called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(Lc/b/b/b/b/rf;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lc/b/b/b/b/uf;->e:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lc/b/b/b/b/uf;->b:Lc/b/b/b/b/rf;

    monitor-exit p0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Settings can\'t be changed after TagManager has been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lc/b/b/b/b/tf;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc/b/b/b/b/uf;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()Lc/b/b/b/b/rf;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc/b/b/b/b/uf;->b:Lc/b/b/b/b/rf;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
