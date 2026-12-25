.class final Lc/b/d/c/a/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/d/c/a/g;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 8

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p1

    if-eqz v0, :cond_5

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    add-int/lit8 v4, p1, 0x1

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x3

    if-lt v0, v5, :cond_1

    add-int/lit8 v6, p1, 0x2

    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x4

    if-lt v0, v7, :cond_2

    add-int/2addr p1, v5

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    :cond_2
    shl-int/lit8 p0, v1, 0x12

    shl-int/lit8 p1, v4, 0xc

    add-int/2addr p0, p1

    shl-int/lit8 p1, v6, 0x6

    add-int/2addr p0, p1

    add-int/2addr p0, v2

    shr-int/lit8 p1, p0, 0x10

    and-int/lit16 p1, p1, 0xff

    int-to-char p1, p1

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-char p0, p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-lt v0, v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    if-lt v0, v5, :cond_4

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "StringBuilder must not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Lc/b/d/c/a/h;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lc/b/d/c/a/h;->h()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lc/b/d/c/a/h;->c()C

    move-result v1

    const/16 v5, 0x20

    if-lt v1, v5, :cond_1

    const/16 v5, 0x3f

    if-gt v1, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0x40

    if-lt v1, v5, :cond_2

    const/16 v5, 0x5e

    if-gt v1, v5, :cond_2

    add-int/lit8 v1, v1, -0x40

    int-to-char v1, v1

    .line 1
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2
    iget v1, p1, Lc/b/d/c/a/h;->f:I

    add-int/2addr v1, v2

    iput v1, p1, Lc/b/d/c/a/h;->f:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lt v1, v3, :cond_0

    invoke-static {v0, v4}, Lc/b/d/c/a/f;->a(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc/b/d/c/a/h;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/b/d/c/a/h;->d()Ljava/lang/String;

    move-result-object v1

    iget v5, p1, Lc/b/d/c/a/h;->f:I

    invoke-static {v1, v5, v3}, Lc/b/d/c/a/j;->a(Ljava/lang/CharSequence;II)I

    move-result v1

    if-eq v1, v3, :cond_0

    invoke-virtual {p1, v4}, Lc/b/d/c/a/h;->b(I)V

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {v1}, Lc/b/d/c/a/j;->a(C)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_1
    const/16 v1, 0x1f

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_3

    :cond_4
    const/4 v5, 0x2

    if-ne v1, v2, :cond_6

    invoke-virtual {p1}, Lc/b/d/c/a/h;->k()V

    invoke-virtual {p1}, Lc/b/d/c/a/h;->g()Lc/b/d/c/a/k;

    move-result-object v6

    invoke-virtual {v6}, Lc/b/d/c/a/k;->a()I

    move-result v6

    invoke-virtual {p1}, Lc/b/d/c/a/h;->a()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {p1}, Lc/b/d/c/a/h;->f()I

    move-result v7

    if-le v7, v6, :cond_5

    invoke-virtual {p1}, Lc/b/d/c/a/h;->a()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {p1, v6}, Lc/b/d/c/a/h;->c(I)V

    invoke-virtual {p1}, Lc/b/d/c/a/h;->g()Lc/b/d/c/a/k;

    move-result-object v6

    invoke-virtual {v6}, Lc/b/d/c/a/k;->a()I

    move-result v6

    invoke-virtual {p1}, Lc/b/d/c/a/h;->a()I

    move-result v8

    sub-int/2addr v6, v8

    :cond_5
    if-gt v7, v6, :cond_6

    if-gt v6, v5, :cond_6

    goto :goto_3

    :cond_6
    if-gt v1, v3, :cond_a

    sub-int/2addr v1, v2

    invoke-static {v0, v4}, Lc/b/d/c/a/f;->a(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lc/b/d/c/a/h;->h()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_7

    if-gt v1, v5, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-gt v1, v5, :cond_8

    invoke-virtual {p1}, Lc/b/d/c/a/h;->a()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v3}, Lc/b/d/c/a/h;->c(I)V

    invoke-virtual {p1}, Lc/b/d/c/a/h;->g()Lc/b/d/c/a/k;

    move-result-object v3

    invoke-virtual {v3}, Lc/b/d/c/a/k;->a()I

    move-result v3

    invoke-virtual {p1}, Lc/b/d/c/a/h;->a()I

    move-result v5

    sub-int/2addr v3, v5

    const/4 v5, 0x3

    if-lt v3, v5, :cond_8

    invoke-virtual {p1}, Lc/b/d/c/a/h;->a()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Lc/b/d/c/a/h;->c(I)V

    const/4 v2, 0x0

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lc/b/d/c/a/h;->j()V

    iget v0, p1, Lc/b/d/c/a/h;->f:I

    sub-int/2addr v0, v1

    iput v0, p1, Lc/b/d/c/a/h;->f:I

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v0}, Lc/b/d/c/a/h;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {p1, v4}, Lc/b/d/c/a/h;->b(I)V

    return-void

    :cond_a
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Count must not exceed 4"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v4}, Lc/b/d/c/a/h;->b(I)V

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method
