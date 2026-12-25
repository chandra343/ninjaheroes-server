.class final Lc/b/b/b/b/lg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:I

.field final b:[B


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc/b/b/b/b/lg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc/b/b/b/b/lg;

    iget v1, p0, Lc/b/b/b/b/lg;->a:I

    iget v3, p1, Lc/b/b/b/b/lg;->a:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lc/b/b/b/b/lg;->b:[B

    iget-object p1, p1, Lc/b/b/b/b/lg;->b:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lc/b/b/b/b/lg;->a:I

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lc/b/b/b/b/lg;->b:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
