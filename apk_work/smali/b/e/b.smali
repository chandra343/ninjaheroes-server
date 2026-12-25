.class public Lb/e/b;
.super Lb/e/n;
.source ""

# interfaces
.implements Ljava/util/Map;


# instance fields
.field h:Lb/e/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/e/n;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/e/n;-><init>(I)V

    return-void
.end method

.method private b()Lb/e/m;
    .locals 1

    iget-object v0, p0, Lb/e/b;->h:Lb/e/m;

    if-nez v0, :cond_0

    new-instance v0, Lb/e/a;

    invoke-direct {v0, p0}, Lb/e/a;-><init>(Lb/e/b;)V

    iput-object v0, p0, Lb/e/b;->h:Lb/e/m;

    :cond_0
    iget-object v0, p0, Lb/e/b;->h:Lb/e/m;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0, p1}, Lb/e/m;->a(Ljava/util/Map;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 2

    invoke-direct {p0}, Lb/e/b;->b()Lb/e/m;

    move-result-object v0

    .line 1
    iget-object v1, v0, Lb/e/m;->a:Lb/e/i;

    if-nez v1, :cond_0

    new-instance v1, Lb/e/i;

    invoke-direct {v1, v0}, Lb/e/i;-><init>(Lb/e/m;)V

    iput-object v1, v0, Lb/e/m;->a:Lb/e/i;

    :cond_0
    iget-object v0, v0, Lb/e/m;->a:Lb/e/i;

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2

    invoke-direct {p0}, Lb/e/b;->b()Lb/e/m;

    move-result-object v0

    .line 1
    iget-object v1, v0, Lb/e/m;->b:Lb/e/j;

    if-nez v1, :cond_0

    new-instance v1, Lb/e/j;

    invoke-direct {v1, v0}, Lb/e/j;-><init>(Lb/e/m;)V

    iput-object v1, v0, Lb/e/m;->b:Lb/e/j;

    :cond_0
    iget-object v0, v0, Lb/e/m;->b:Lb/e/j;

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2

    iget v0, p0, Lb/e/n;->g:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lb/e/n;->a(I)V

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

    invoke-virtual {p0, v1, v0}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public values()Ljava/util/Collection;
    .locals 2

    invoke-direct {p0}, Lb/e/b;->b()Lb/e/m;

    move-result-object v0

    .line 1
    iget-object v1, v0, Lb/e/m;->c:Lb/e/l;

    if-nez v1, :cond_0

    new-instance v1, Lb/e/l;

    invoke-direct {v1, v0}, Lb/e/l;-><init>(Lb/e/m;)V

    iput-object v1, v0, Lb/e/m;->c:Lb/e/l;

    :cond_0
    iget-object v0, v0, Lb/e/m;->c:Lb/e/l;

    return-object v0
.end method
