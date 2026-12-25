.class public Lcom/google/android/gms/tagmanager/t;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lcom/google/android/gms/tagmanager/t;


# instance fields
.field private final b:Lcom/google/android/gms/tagmanager/s;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/tagmanager/m;

.field private final e:Lcom/google/android/gms/tagmanager/Ua;

.field private final f:Ljava/util/concurrent/ConcurrentMap;

.field private final g:Lcom/google/android/gms/tagmanager/Gb;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/s;Lcom/google/android/gms/tagmanager/m;Lcom/google/android/gms/tagmanager/Ua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/t;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/tagmanager/t;->e:Lcom/google/android/gms/tagmanager/Ua;

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/t;->b:Lcom/google/android/gms/tagmanager/s;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/t;->f:Ljava/util/concurrent/ConcurrentMap;

    iput-object p3, p0, Lcom/google/android/gms/tagmanager/t;->d:Lcom/google/android/gms/tagmanager/m;

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/t;->d:Lcom/google/android/gms/tagmanager/m;

    new-instance p2, Lcom/google/android/gms/tagmanager/o;

    invoke-direct {p2, p0}, Lcom/google/android/gms/tagmanager/o;-><init>(Lcom/google/android/gms/tagmanager/t;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tagmanager/m;->a(Lcom/google/android/gms/tagmanager/j;)V

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/t;->d:Lcom/google/android/gms/tagmanager/m;

    new-instance p2, Lcom/google/android/gms/tagmanager/db;

    iget-object p3, p0, Lcom/google/android/gms/tagmanager/t;->c:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/google/android/gms/tagmanager/db;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tagmanager/m;->a(Lcom/google/android/gms/tagmanager/j;)V

    new-instance p1, Lcom/google/android/gms/tagmanager/Gb;

    invoke-direct {p1}, Lcom/google/android/gms/tagmanager/Gb;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/t;->g:Lcom/google/android/gms/tagmanager/Gb;

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/t;->c:Landroid/content/Context;

    new-instance p2, Lcom/google/android/gms/tagmanager/q;

    invoke-direct {p2, p0}, Lcom/google/android/gms/tagmanager/q;-><init>(Lcom/google/android/gms/tagmanager/t;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "context cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/tagmanager/t;
    .locals 5

    const-class v0, Lcom/google/android/gms/tagmanager/t;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/tagmanager/t;->a:Lcom/google/android/gms/tagmanager/t;

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    new-instance v1, Lcom/google/android/gms/tagmanager/p;

    invoke-direct {v1}, Lcom/google/android/gms/tagmanager/p;-><init>()V

    new-instance v2, Lcom/google/android/gms/tagmanager/Pb;

    invoke-direct {v2, p0}, Lcom/google/android/gms/tagmanager/Pb;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/google/android/gms/tagmanager/t;

    new-instance v4, Lcom/google/android/gms/tagmanager/m;

    invoke-direct {v4, v2}, Lcom/google/android/gms/tagmanager/m;-><init>(Lcom/google/android/gms/tagmanager/l;)V

    invoke-static {}, Lcom/google/android/gms/tagmanager/Ya;->c()Lcom/google/android/gms/tagmanager/Ya;

    move-result-object v2

    invoke-direct {v3, p0, v1, v4, v2}, Lcom/google/android/gms/tagmanager/t;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/s;Lcom/google/android/gms/tagmanager/m;Lcom/google/android/gms/tagmanager/Ua;)V

    sput-object v3, Lcom/google/android/gms/tagmanager/t;->a:Lcom/google/android/gms/tagmanager/t;

    goto :goto_0

    :cond_0
    const-string p0, "TagManager.getInstance requires non-null context."

    .line 1
    sget-object v1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/tagmanager/t;->a:Lcom/google/android/gms/tagmanager/t;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static synthetic a(Lcom/google/android/gms/tagmanager/t;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/tagmanager/t;->f:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tagmanager/Ab;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Ab;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/common/api/r;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/t;->b:Lcom/google/android/gms/tagmanager/s;

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/t;->c:Landroid/content/Context;

    iget-object v7, p0, Lcom/google/android/gms/tagmanager/t;->g:Lcom/google/android/gms/tagmanager/Gb;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/tagmanager/p;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/tagmanager/p;->a(Landroid/content/Context;Lcom/google/android/gms/tagmanager/t;Landroid/os/Looper;Ljava/lang/String;ILcom/google/android/gms/tagmanager/Gb;)Lcom/google/android/gms/tagmanager/Db;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tagmanager/Db;->a(Ljava/lang/String;)V

    return-object p1
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/t;->e:Lcom/google/android/gms/tagmanager/Ua;

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Ua;->a()V

    return-void
.end method

.method a(Lcom/google/android/gms/tagmanager/Ab;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/t;->f:Ljava/util/concurrent/ConcurrentMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method declared-synchronized a(Landroid/net/Uri;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/tagmanager/Aa;->b()Lcom/google/android/gms/tagmanager/Aa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Aa;->a(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Aa;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/tagmanager/r;->a:[I

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Aa;->c()Lcom/google/android/gms/tagmanager/za;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/tagmanager/t;->f:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/tagmanager/Ab;

    invoke-virtual {v4}, Lcom/google/android/gms/tagmanager/Ab;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Aa;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/tagmanager/Ab;->b(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/google/android/gms/tagmanager/Ab;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/tagmanager/Ab;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v2}, Lcom/google/android/gms/tagmanager/Ab;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/t;->f:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tagmanager/Ab;

    invoke-virtual {v1}, Lcom/google/android/gms/tagmanager/Ab;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tagmanager/Ab;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tagmanager/Ab;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    :goto_3
    monitor-exit p0

    return v3

    :cond_6
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public b()Lcom/google/android/gms/tagmanager/m;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/t;->d:Lcom/google/android/gms/tagmanager/m;

    return-object v0
.end method

.method b(Lcom/google/android/gms/tagmanager/Ab;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/t;->f:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
