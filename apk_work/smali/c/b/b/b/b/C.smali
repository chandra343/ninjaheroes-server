.class public Lc/b/b/b/b/C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field a:Z

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lc/b/b/b/b/C;->b:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lc/b/b/b/b/C;->c:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/b/b/b/b/C;->d:Ljava/lang/Object;

    iput-boolean p1, p0, Lc/b/b/b/b/C;->a:Z

    iget-object p1, p0, Lc/b/b/b/b/C;->c:Ljava/util/Map;

    const-string v0, "action"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lc/b/b/b/b/C;->c:Ljava/util/Map;

    const-string p2, "ad_format"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private varargs a(Lc/b/b/b/b/B;J[Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lc/b/b/b/b/C;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    array-length v1, p4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p4, v2

    new-instance v4, Lc/b/b/b/b/B;

    invoke-direct {v4, p2, p3, v3, p1}, Lc/b/b/b/b/B;-><init>(JLjava/lang/String;Lc/b/b/b/b/B;)V

    iget-object v3, p0, Lc/b/b/b/b/C;->b:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public a()Lc/b/b/b/b/B;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->b()Lc/b/b/b/b/md;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/md;->b()J

    move-result-wide v0

    .line 1
    iget-boolean v2, p0, Lc/b/b/b/b/C;->a:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    new-instance v2, Lc/b/b/b/b/B;

    invoke-direct {v2, v0, v1, v3, v3}, Lc/b/b/b/b/B;-><init>(JLjava/lang/String;Lc/b/b/b/b/B;)V

    :goto_0
    return-object v2
.end method

.method public varargs a(Lc/b/b/b/b/B;[Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p0, Lc/b/b/b/b/C;->a:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->b()Lc/b/b/b/b/md;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/md;->b()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1, p2}, Lc/b/b/b/b/C;->a(Lc/b/b/b/b/B;J[Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
