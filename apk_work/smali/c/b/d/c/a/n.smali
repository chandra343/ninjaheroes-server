.class final Lc/b/d/c/a/n;
.super Lc/b/d/c/a/c;
.source ""


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/d/c/a/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method a(CLjava/lang/StringBuilder;)I
    .locals 3

    const/16 v0, 0xd

    const/4 v1, 0x1

    if-eq p1, v0, :cond_5

    const/16 v0, 0x20

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v2, 0x39

    if-gt p1, v2, :cond_0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x4

    :goto_0
    int-to-char p1, p1

    goto :goto_1

    :cond_0
    const/16 v0, 0x41

    if-lt p1, v0, :cond_1

    const/16 v2, 0x5a

    if-gt p1, v2, :cond_1

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0xe

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lc/b/d/c/a/j;->a(C)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const/4 p1, 0x3

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    return v1
.end method

.method public a(Lc/b/d/c/a/h;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lc/b/d/c/a/h;->h()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lc/b/d/c/a/h;->c()C

    move-result v1

    iget v4, p1, Lc/b/d/c/a/h;->f:I

    add-int/2addr v4, v2

    iput v4, p1, Lc/b/d/c/a/h;->f:I

    const/16 v4, 0xd

    const/4 v5, 0x3

    if-eq v1, v4, :cond_6

    const/16 v4, 0x20

    if-eq v1, v4, :cond_5

    const/16 v4, 0x2a

    if-eq v1, v4, :cond_4

    const/16 v4, 0x3e

    if-eq v1, v4, :cond_3

    const/16 v4, 0x30

    if-lt v1, v4, :cond_1

    const/16 v4, 0x39

    if-gt v1, v4, :cond_1

    add-int/lit8 v1, v1, -0x30

    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_1
    const/16 v4, 0x41

    if-lt v1, v4, :cond_2

    const/16 v4, 0x5a

    if-gt v1, v4, :cond_2

    add-int/lit8 v1, v1, -0x41

    add-int/lit8 v1, v1, 0xe

    :goto_0
    int-to-char v1, v1

    goto :goto_1

    .line 1
    :cond_2
    invoke-static {v1}, Lc/b/d/c/a/j;->a(C)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const/4 v1, 0x3

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    rem-int/2addr v1, v5

    if-nez v1, :cond_0

    invoke-static {p1, v0}, Lc/b/d/c/a/c;->b(Lc/b/d/c/a/h;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1}, Lc/b/d/c/a/h;->d()Ljava/lang/String;

    move-result-object v1

    iget v4, p1, Lc/b/d/c/a/h;->f:I

    invoke-static {v1, v4, v5}, Lc/b/d/c/a/j;->a(Ljava/lang/CharSequence;II)I

    move-result v1

    if-eq v1, v5, :cond_0

    invoke-virtual {p1, v3}, Lc/b/d/c/a/h;->b(I)V

    .line 3
    :cond_7
    invoke-virtual {p1}, Lc/b/d/c/a/h;->k()V

    invoke-virtual {p1}, Lc/b/d/c/a/h;->g()Lc/b/d/c/a/k;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/d/c/a/k;->a()I

    move-result v1

    invoke-virtual {p1}, Lc/b/d/c/a/h;->a()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget v4, p1, Lc/b/d/c/a/h;->f:I

    sub-int/2addr v4, v0

    iput v4, p1, Lc/b/d/c/a/h;->f:I

    invoke-virtual {p1}, Lc/b/d/c/a/h;->f()I

    move-result v0

    if-gt v0, v2, :cond_8

    if-gt v1, v2, :cond_8

    invoke-virtual {p1}, Lc/b/d/c/a/h;->f()I

    move-result v0

    if-eq v0, v1, :cond_9

    :cond_8
    const/16 v0, 0xfe

    invoke-virtual {p1, v0}, Lc/b/d/c/a/h;->a(C)V

    :cond_9
    invoke-virtual {p1}, Lc/b/d/c/a/h;->e()I

    move-result v0

    if-gez v0, :cond_a

    invoke-virtual {p1, v3}, Lc/b/d/c/a/h;->b(I)V

    :cond_a
    return-void
.end method

.method a(Lc/b/d/c/a/h;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p1}, Lc/b/d/c/a/h;->k()V

    invoke-virtual {p1}, Lc/b/d/c/a/h;->g()Lc/b/d/c/a/k;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/d/c/a/k;->a()I

    move-result v0

    invoke-virtual {p1}, Lc/b/d/c/a/h;->a()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    iget v1, p1, Lc/b/d/c/a/h;->f:I

    sub-int/2addr v1, p2

    iput v1, p1, Lc/b/d/c/a/h;->f:I

    invoke-virtual {p1}, Lc/b/d/c/a/h;->f()I

    move-result p2

    const/4 v1, 0x1

    if-gt p2, v1, :cond_0

    if-gt v0, v1, :cond_0

    invoke-virtual {p1}, Lc/b/d/c/a/h;->f()I

    move-result p2

    if-eq p2, v0, :cond_1

    :cond_0
    const/16 p2, 0xfe

    invoke-virtual {p1, p2}, Lc/b/d/c/a/h;->a(C)V

    :cond_1
    invoke-virtual {p1}, Lc/b/d/c/a/h;->e()I

    move-result p2

    if-gez p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lc/b/d/c/a/h;->b(I)V

    :cond_2
    return-void
.end method
