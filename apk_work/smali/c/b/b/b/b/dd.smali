.class public Lc/b/b/b/b/dd;
.super Lc/b/b/b/b/kd;
.source ""

# interfaces
.implements Ljava/util/Map;


# instance fields
.field h:Lc/b/b/b/b/cd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/kd;-><init>()V

    return-void
.end method

.method private b()Lc/b/b/b/b/cd;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/dd;->h:Lc/b/b/b/b/cd;

    if-nez v0, :cond_0

    new-instance v0, Lc/b/b/b/b/cd;

    invoke-direct {v0, p0}, Lc/b/b/b/b/cd;-><init>(Lc/b/b/b/b/dd;)V

    iput-object v0, p0, Lc/b/b/b/b/dd;->h:Lc/b/b/b/b/cd;

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/dd;->h:Lc/b/b/b/b/cd;

    return-object v0
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .locals 2

    invoke-direct {p0}, Lc/b/b/b/b/dd;->b()Lc/b/b/b/b/cd;

    move-result-object v0

    .line 1
    iget-object v1, v0, Lc/b/b/b/b/cd;->a:Lc/b/b/b/b/gd;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/b/b/b/gd;

    invoke-direct {v1, v0}, Lc/b/b/b/b/gd;-><init>(Lc/b/b/b/b/cd;)V

    iput-object v1, v0, Lc/b/b/b/b/cd;->a:Lc/b/b/b/b/gd;

    :cond_0
    iget-object v0, v0, Lc/b/b/b/b/cd;->a:Lc/b/b/b/b/gd;

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2

    invoke-direct {p0}, Lc/b/b/b/b/dd;->b()Lc/b/b/b/b/cd;

    move-result-object v0

    .line 1
    iget-object v1, v0, Lc/b/b/b/b/cd;->b:Lc/b/b/b/b/hd;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/b/b/b/hd;

    invoke-direct {v1, v0}, Lc/b/b/b/b/hd;-><init>(Lc/b/b/b/b/cd;)V

    iput-object v1, v0, Lc/b/b/b/b/cd;->b:Lc/b/b/b/b/hd;

    :cond_0
    iget-object v0, v0, Lc/b/b/b/b/cd;->b:Lc/b/b/b/b/hd;

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2

    iget v0, p0, Lc/b/b/b/b/kd;->g:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lc/b/b/b/b/kd;->a(I)V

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

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/kd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public values()Ljava/util/Collection;
    .locals 2

    invoke-direct {p0}, Lc/b/b/b/b/dd;->b()Lc/b/b/b/b/cd;

    move-result-object v0

    .line 1
    iget-object v1, v0, Lc/b/b/b/b/cd;->c:Lc/b/b/b/b/jd;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/b/b/b/jd;

    invoke-direct {v1, v0}, Lc/b/b/b/b/jd;-><init>(Lc/b/b/b/b/cd;)V

    iput-object v1, v0, Lc/b/b/b/b/cd;->c:Lc/b/b/b/b/jd;

    :cond_0
    iget-object v0, v0, Lc/b/b/b/b/cd;->c:Lc/b/b/b/b/jd;

    return-object v0
.end method
