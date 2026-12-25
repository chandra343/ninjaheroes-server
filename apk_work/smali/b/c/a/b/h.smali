.class public Lb/c/a/b/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field a:Lb/c/a/b/d;

.field private b:Lb/c/a/b/d;

.field private c:Ljava/util/WeakHashMap;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lb/c/a/b/h;->c:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lb/c/a/b/h;->d:I

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)Lb/c/a/b/d;
    .locals 2

    iget-object v0, p0, Lb/c/a/b/h;->a:Lb/c/a/b/d;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lb/c/a/b/d;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lb/c/a/b/d;->c:Lb/c/a/b/d;

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method protected a(Ljava/lang/Object;Ljava/lang/Object;)Lb/c/a/b/d;
    .locals 1

    new-instance v0, Lb/c/a/b/d;

    invoke-direct {v0, p1, p2}, Lb/c/a/b/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lb/c/a/b/h;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb/c/a/b/h;->d:I

    iget-object p1, p0, Lb/c/a/b/h;->b:Lb/c/a/b/d;

    if-nez p1, :cond_0

    iput-object v0, p0, Lb/c/a/b/h;->a:Lb/c/a/b/d;

    iget-object p1, p0, Lb/c/a/b/h;->a:Lb/c/a/b/d;

    iput-object p1, p0, Lb/c/a/b/h;->b:Lb/c/a/b/d;

    return-object v0

    :cond_0
    iput-object v0, p1, Lb/c/a/b/d;->c:Lb/c/a/b/d;

    iput-object p1, v0, Lb/c/a/b/d;->d:Lb/c/a/b/d;

    iput-object v0, p0, Lb/c/a/b/h;->b:Lb/c/a/b/d;

    return-object v0
.end method

.method public a()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lb/c/a/b/h;->a:Lb/c/a/b/d;

    return-object v0
.end method

.method public b()Lb/c/a/b/e;
    .locals 3

    new-instance v0, Lb/c/a/b/e;

    invoke-direct {v0, p0}, Lb/c/a/b/e;-><init>(Lb/c/a/b/h;)V

    iget-object v1, p0, Lb/c/a/b/h;->c:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lb/c/a/b/h;->a(Ljava/lang/Object;)Lb/c/a/b/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lb/c/a/b/d;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lb/c/a/b/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Lb/c/a/b/d;

    const/4 p1, 0x0

    return-object p1
.end method

.method public c()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, Lb/c/a/b/h;->b:Lb/c/a/b/d;

    return-object v0
.end method

.method public descendingIterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lb/c/a/b/c;

    iget-object v1, p0, Lb/c/a/b/h;->b:Lb/c/a/b/d;

    iget-object v2, p0, Lb/c/a/b/h;->a:Lb/c/a/b/d;

    invoke-direct {v0, v1, v2}, Lb/c/a/b/c;-><init>(Lb/c/a/b/d;Lb/c/a/b/d;)V

    iget-object v1, p0, Lb/c/a/b/h;->c:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb/c/a/b/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb/c/a/b/h;

    .line 1
    iget v1, p0, Lb/c/a/b/h;->d:I

    iget v3, p1, Lb/c/a/b/h;->d:I

    if-eq v1, v3, :cond_2

    return v2

    .line 2
    :cond_2
    invoke-virtual {p0}, Lb/c/a/b/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p1}, Lb/c/a/b/h;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-nez v4, :cond_5

    :cond_4
    if-eqz v3, :cond_3

    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_5
    return v2

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lb/c/a/b/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lb/c/a/b/b;

    iget-object v1, p0, Lb/c/a/b/h;->a:Lb/c/a/b/d;

    iget-object v2, p0, Lb/c/a/b/h;->b:Lb/c/a/b/d;

    invoke-direct {v0, v1, v2}, Lb/c/a/b/b;-><init>(Lb/c/a/b/d;Lb/c/a/b/d;)V

    iget-object v1, p0, Lb/c/a/b/h;->c:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lb/c/a/b/h;->a(Ljava/lang/Object;)Lb/c/a/b/d;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lb/c/a/b/h;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lb/c/a/b/h;->d:I

    iget-object v1, p0, Lb/c/a/b/h;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lb/c/a/b/h;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/c/a/b/g;

    invoke-interface {v2, p1}, Lb/c/a/b/g;->a(Lb/c/a/b/d;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lb/c/a/b/d;->d:Lb/c/a/b/d;

    if-eqz v1, :cond_2

    iget-object v2, p1, Lb/c/a/b/d;->c:Lb/c/a/b/d;

    iput-object v2, v1, Lb/c/a/b/d;->c:Lb/c/a/b/d;

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lb/c/a/b/d;->c:Lb/c/a/b/d;

    iput-object v1, p0, Lb/c/a/b/h;->a:Lb/c/a/b/d;

    :goto_1
    iget-object v1, p1, Lb/c/a/b/d;->c:Lb/c/a/b/d;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lb/c/a/b/d;->d:Lb/c/a/b/d;

    iput-object v2, v1, Lb/c/a/b/d;->d:Lb/c/a/b/d;

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lb/c/a/b/d;->d:Lb/c/a/b/d;

    iput-object v1, p0, Lb/c/a/b/h;->b:Lb/c/a/b/d;

    :goto_2
    iput-object v0, p1, Lb/c/a/b/d;->c:Lb/c/a/b/d;

    iput-object v0, p1, Lb/c/a/b/d;->d:Lb/c/a/b/d;

    iget-object p1, p1, Lb/c/a/b/d;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lb/c/a/b/h;->d:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "["

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lb/c/a/b/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
