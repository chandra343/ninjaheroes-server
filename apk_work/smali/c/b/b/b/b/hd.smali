.class final Lc/b/b/b/b/hd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Set;


# instance fields
.field final synthetic a:Lc/b/b/b/b/cd;


# direct methods
.method constructor <init>(Lc/b/b/b/b/cd;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    invoke-virtual {v0}, Lc/b/b/b/b/kd;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    invoke-virtual {v0, p1}, Lc/b/b/b/b/cd;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lc/b/b/b/b/cd;->a(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    iget v0, v0, Lc/b/b/b/b/kd;->g:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    iget-object v3, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    invoke-virtual {v3, v0, v1}, Lc/b/b/b/b/cd;->a(II)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    iget v0, v0, Lc/b/b/b/b/kd;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lc/b/b/b/b/fd;

    iget-object v1, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/b/b/b/b/fd;-><init>(Lc/b/b/b/b/cd;I)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    invoke-virtual {v0, p1}, Lc/b/b/b/b/cd;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    invoke-virtual {v0, p1}, Lc/b/b/b/b/kd;->b(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    if-eq v1, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 4

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    if-eq v1, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    iget v0, v0, Lc/b/b/b/b/kd;->g:I

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc/b/b/b/b/cd;->a(I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/hd;->a:Lc/b/b/b/b/cd;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lc/b/b/b/b/cd;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
