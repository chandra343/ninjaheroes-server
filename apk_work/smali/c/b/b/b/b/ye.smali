.class public final Lc/b/b/b/b/ye;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lc/b/b/b/b/Be;

.field private final b:Lc/b/b/b/b/md;

.field private c:Z

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:Z

.field private final j:Ljava/util/Map;

.field private final k:Ljava/util/List;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Be;Lc/b/b/b/b/md;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc/b/b/b/b/ye;->a:Lc/b/b/b/b/Be;

    iput-object p2, p0, Lc/b/b/b/b/ye;->b:Lc/b/b/b/b/md;

    const-wide/32 p1, 0x1b7740

    iput-wide p1, p0, Lc/b/b/b/b/ye;->g:J

    const-wide p1, 0xb43e9400L

    iput-wide p1, p0, Lc/b/b/b/b/ye;->h:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/ye;->j:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/ye;->k:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Lc/b/b/b/b/ye;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lc/b/b/b/b/ye;->a:Lc/b/b/b/b/Be;

    iput-object v0, p0, Lc/b/b/b/b/ye;->a:Lc/b/b/b/b/Be;

    iget-object v0, p1, Lc/b/b/b/b/ye;->b:Lc/b/b/b/b/md;

    iput-object v0, p0, Lc/b/b/b/b/ye;->b:Lc/b/b/b/b/md;

    iget-wide v0, p1, Lc/b/b/b/b/ye;->d:J

    iput-wide v0, p0, Lc/b/b/b/b/ye;->d:J

    iget-wide v0, p1, Lc/b/b/b/b/ye;->e:J

    iput-wide v0, p0, Lc/b/b/b/b/ye;->e:J

    iget-wide v0, p1, Lc/b/b/b/b/ye;->f:J

    iput-wide v0, p0, Lc/b/b/b/b/ye;->f:J

    iget-wide v0, p1, Lc/b/b/b/b/ye;->g:J

    iput-wide v0, p0, Lc/b/b/b/b/ye;->g:J

    iget-wide v0, p1, Lc/b/b/b/b/ye;->h:J

    iput-wide v0, p0, Lc/b/b/b/b/ye;->h:J

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lc/b/b/b/b/ye;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lc/b/b/b/b/ye;->k:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lc/b/b/b/b/ye;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lc/b/b/b/b/ye;->j:Ljava/util/Map;

    iget-object p1, p1, Lc/b/b/b/b/ye;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Lc/b/b/b/b/ye;->c(Ljava/lang/Class;)Lc/b/b/b/b/Ae;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/b/b/b/Ae;

    invoke-virtual {v2, v1}, Lc/b/b/b/b/Ae;->a(Lc/b/b/b/b/Ae;)V

    iget-object v2, p0, Lc/b/b/b/b/ye;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static c(Ljava/lang/Class;)Lc/b/b/b/b/Ae;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/b/b/b/b/Ae;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dataType default constructor is not accessible"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dataType doesn\'t have default constructor"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lc/b/b/b/b/Ae;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/ye;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/Ae;

    return-object p1
.end method

.method public a()Lc/b/b/b/b/ye;
    .locals 1

    new-instance v0, Lc/b/b/b/b/ye;

    invoke-direct {v0, p0}, Lc/b/b/b/b/ye;-><init>(Lc/b/b/b/b/ye;)V

    return-object v0
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lc/b/b/b/b/ye;->e:J

    return-void
.end method

.method public a(Lc/b/b/b/b/Ae;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lc/b/b/b/b/Ae;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lc/b/b/b/b/ye;->b(Ljava/lang/Class;)Lc/b/b/b/b/Ae;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Ae;->a(Lc/b/b/b/b/Ae;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public b(Ljava/lang/Class;)Lc/b/b/b/b/Ae;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/ye;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/Ae;

    if-nez v0, :cond_0

    invoke-static {p1}, Lc/b/b/b/b/ye;->c(Ljava/lang/Class;)Lc/b/b/b/b/Ae;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/ye;->j:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public b()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/ye;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/ye;->k:Ljava/util/List;

    return-object v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lc/b/b/b/b/ye;->d:J

    return-wide v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/b/b/b/ye;->a:Lc/b/b/b/b/Be;

    invoke-virtual {v0}, Lc/b/b/b/b/Be;->a()Lc/b/b/b/b/He;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lc/b/b/b/b/He;->a(Lc/b/b/b/b/ye;)V

    return-void
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lc/b/b/b/b/ye;->c:Z

    return v0
.end method

.method g()V
    .locals 5

    iget-object v0, p0, Lc/b/b/b/b/ye;->b:Lc/b/b/b/b/md;

    invoke-virtual {v0}, Lc/b/b/b/b/md;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lc/b/b/b/b/ye;->f:J

    iget-wide v0, p0, Lc/b/b/b/b/ye;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/ye;->b:Lc/b/b/b/b/md;

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lc/b/b/b/b/ye;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/ye;->c:Z

    return-void
.end method

.method h()Lc/b/b/b/b/Be;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/ye;->a:Lc/b/b/b/b/Be;

    return-object v0
.end method

.method i()Z
    .locals 1

    iget-boolean v0, p0, Lc/b/b/b/b/ye;->i:Z

    return v0
.end method

.method j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/ye;->i:Z

    return-void
.end method
