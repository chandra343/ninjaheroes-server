.class final Lc/b/b/b/b/id;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# instance fields
.field a:I

.field b:I

.field c:Z

.field final synthetic d:Lc/b/b/b/b/cd;


# direct methods
.method constructor <init>(Lc/b/b/b/b/cd;)V
    .locals 1

    iput-object p1, p0, Lc/b/b/b/b/id;->d:Lc/b/b/b/b/cd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/id;->c:Z

    .line 1
    iget-object p1, p1, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    iget p1, p1, Lc/b/b/b/b/kd;->g:I

    add-int/lit8 p1, p1, -0x1

    .line 2
    iput p1, p0, Lc/b/b/b/b/id;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lc/b/b/b/b/id;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, Lc/b/b/b/b/id;->c:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lc/b/b/b/b/id;->d:Lc/b/b/b/b/cd;

    iget v3, p0, Lc/b/b/b/b/id;->b:I

    invoke-virtual {v2, v3, v1}, Lc/b/b/b/b/cd;->a(II)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lc/b/b/b/b/ed;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lc/b/b/b/b/id;->d:Lc/b/b/b/b/cd;

    iget v3, p0, Lc/b/b/b/b/id;->b:I

    invoke-virtual {v0, v3, v2}, Lc/b/b/b/b/cd;->a(II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lc/b/b/b/b/ed;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lc/b/b/b/b/id;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/id;->d:Lc/b/b/b/b/cd;

    iget v1, p0, Lc/b/b/b/b/id;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lc/b/b/b/b/cd;->a(II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lc/b/b/b/b/id;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/id;->d:Lc/b/b/b/b/cd;

    iget v1, p0, Lc/b/b/b/b/id;->b:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lc/b/b/b/b/cd;->a(II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lc/b/b/b/b/id;->b:I

    iget v1, p0, Lc/b/b/b/b/id;->a:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lc/b/b/b/b/id;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/b/b/b/b/id;->d:Lc/b/b/b/b/cd;

    iget v1, p0, Lc/b/b/b/b/id;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lc/b/b/b/b/cd;->a(II)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/id;->d:Lc/b/b/b/b/cd;

    iget v3, p0, Lc/b/b/b/b/id;->b:I

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lc/b/b/b/b/cd;->a(II)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    return v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc/b/b/b/b/id;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lc/b/b/b/b/id;->b:I

    iput-boolean v1, p0, Lc/b/b/b/b/id;->c:Z

    return-object p0
.end method

.method public remove()V
    .locals 2

    iget-boolean v0, p0, Lc/b/b/b/b/id;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/id;->d:Lc/b/b/b/b/cd;

    iget v1, p0, Lc/b/b/b/b/id;->b:I

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/kd;->b(I)Ljava/lang/Object;

    .line 2
    iget v0, p0, Lc/b/b/b/b/id;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc/b/b/b/b/id;->b:I

    iget v0, p0, Lc/b/b/b/b/id;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc/b/b/b/b/id;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/id;->c:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lc/b/b/b/b/id;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/id;->d:Lc/b/b/b/b/cd;

    iget v1, p0, Lc/b/b/b/b/id;->b:I

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    .line 2
    iget-object v0, v0, Lc/b/b/b/b/kd;->f:[Ljava/lang/Object;

    aget-object v2, v0, v1

    aput-object p1, v0, v1

    return-object v2

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    iget-boolean v1, p0, Lc/b/b/b/b/id;->c:Z

    const-string v2, "This container does not support retaining Map.Entry objects"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/b/b/b/b/id;->d:Lc/b/b/b/b/cd;

    iget v3, p0, Lc/b/b/b/b/id;->b:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lc/b/b/b/b/cd;->a(II)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-boolean v1, p0, Lc/b/b/b/b/id;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/b/b/b/id;->d:Lc/b/b/b/b/cd;

    iget v2, p0, Lc/b/b/b/b/id;->b:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lc/b/b/b/b/cd;->a(II)Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
