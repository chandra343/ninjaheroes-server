.class public final Lc/b/d/c/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/d/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lc/b/d/a;IILjava/util/Map;)Lc/b/d/b/b;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lc/b/d/a;->f:Lc/b/d/a;

    if-ne p2, v0, :cond_14

    if-ltz p3, :cond_13

    if-ltz p4, :cond_13

    sget-object p2, Lc/b/d/c/a/l;->a:Lc/b/d/c/a/l;

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    sget-object v1, Lc/b/d/c;->c:Lc/b/d/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/d/c/a/l;

    if-eqz v1, :cond_0

    move-object p2, v1

    :cond_0
    sget-object v1, Lc/b/d/c;->d:Lc/b/d/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/d/b;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget-object v2, Lc/b/d/c;->e:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/b/d/b;

    if-eqz p5, :cond_3

    move-object v0, p5

    goto :goto_1

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_1
    invoke-static {p1, p2, v1, v0}, Lc/b/d/c/a/j;->a(Ljava/lang/String;Lc/b/d/c/a/l;Lc/b/d/b;Lc/b/d/b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p5

    const/4 v2, 0x1

    invoke-static {p5, p2, v1, v0, v2}, Lc/b/d/c/a/k;->a(ILc/b/d/c/a/l;Lc/b/d/b;Lc/b/d/b;Z)Lc/b/d/c/a/k;

    move-result-object p2

    invoke-static {p1, p2}, Lc/b/d/c/a/i;->a(Ljava/lang/String;Lc/b/d/c/a/k;)Ljava/lang/String;

    move-result-object p1

    new-instance p5, Lc/b/d/c/a/e;

    invoke-virtual {p2}, Lc/b/d/c/a/k;->e()I

    move-result v0

    invoke-virtual {p2}, Lc/b/d/c/a/k;->d()I

    move-result v1

    invoke-direct {p5, p1, v0, v1}, Lc/b/d/c/a/e;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {p5}, Lc/b/d/c/a/e;->a()V

    .line 1
    invoke-virtual {p2}, Lc/b/d/c/a/k;->e()I

    move-result p1

    invoke-virtual {p2}, Lc/b/d/c/a/k;->d()I

    move-result v0

    new-instance v1, Lc/b/d/f/b/b;

    invoke-virtual {p2}, Lc/b/d/c/a/k;->g()I

    move-result v3

    invoke-virtual {p2}, Lc/b/d/c/a/k;->f()I

    move-result v4

    invoke-direct {v1, v3, v4}, Lc/b/d/f/b/b;-><init>(II)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v4, v0, :cond_d

    iget v6, p2, Lc/b/d/c/a/k;->f:I

    rem-int v6, v4, v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {p2}, Lc/b/d/c/a/k;->g()I

    move-result v8

    if-ge v6, v8, :cond_5

    rem-int/lit8 v8, v6, 0x2

    if-nez v8, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v1, v7, v5, v8}, Lc/b/d/f/b/b;->a(IIZ)V

    add-int/2addr v7, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    :cond_6
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v6, p1, :cond_a

    iget v8, p2, Lc/b/d/c/a/k;->e:I

    rem-int v8, v6, v8

    if-nez v8, :cond_7

    invoke-virtual {v1, v7, v5, v2}, Lc/b/d/f/b/b;->a(IIZ)V

    add-int/lit8 v7, v7, 0x1

    :cond_7
    invoke-virtual {p5, v6, v4}, Lc/b/d/c/a/e;->a(II)Z

    move-result v8

    invoke-virtual {v1, v7, v5, v8}, Lc/b/d/f/b/b;->a(IIZ)V

    add-int/2addr v7, v2

    iget v8, p2, Lc/b/d/c/a/k;->e:I

    rem-int v9, v6, v8

    sub-int/2addr v8, v2

    if-ne v9, v8, :cond_9

    rem-int/lit8 v8, v4, 0x2

    if-nez v8, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v1, v7, v5, v8}, Lc/b/d/f/b/b;->a(IIZ)V

    add-int/lit8 v7, v7, 0x1

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v5, 0x1

    iget v6, p2, Lc/b/d/c/a/k;->f:I

    rem-int v7, v4, v6

    sub-int/2addr v6, v2

    if-ne v7, v6, :cond_c

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_7
    invoke-virtual {p2}, Lc/b/d/c/a/k;->g()I

    move-result v8

    if-ge v6, v8, :cond_b

    invoke-virtual {v1, v7, v5, v2}, Lc/b/d/f/b/b;->a(IIZ)V

    add-int/2addr v7, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v5, v5, 0x1

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 2
    :cond_d
    invoke-virtual {v1}, Lc/b/d/f/b/b;->c()I

    move-result p1

    invoke-virtual {v1}, Lc/b/d/f/b/b;->b()I

    move-result p2

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p5

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int v4, p5, p1

    div-int v5, v0, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int v5, p1, v4

    sub-int/2addr p5, v5

    div-int/lit8 p5, p5, 0x2

    mul-int v5, p2, v4

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    if-lt p4, p2, :cond_f

    if-ge p3, p1, :cond_e

    goto :goto_8

    :cond_e
    new-instance v5, Lc/b/d/b/b;

    invoke-direct {v5, p3, p4}, Lc/b/d/b/b;-><init>(II)V

    goto :goto_9

    :cond_f
    :goto_8
    new-instance v5, Lc/b/d/b/b;

    invoke-direct {v5, p1, p2}, Lc/b/d/b/b;-><init>(II)V

    const/4 p5, 0x0

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v5}, Lc/b/d/b/b;->a()V

    const/4 p3, 0x0

    :goto_a
    if-ge p3, p2, :cond_12

    move v6, p5

    const/4 p4, 0x0

    :goto_b
    if-ge p4, p1, :cond_11

    invoke-virtual {v1, p4, p3}, Lc/b/d/f/b/b;->a(II)B

    move-result v7

    if-ne v7, v2, :cond_10

    invoke-virtual {v5, v6, v0, v4, v4}, Lc/b/d/b/b;->a(IIII)V

    :cond_10
    add-int/lit8 p4, p4, 0x1

    add-int/2addr v6, v4

    goto :goto_b

    :cond_11
    add-int/lit8 p3, p3, 0x1

    add-int/2addr v0, v4

    goto :goto_a

    :cond_12
    return-object v5

    .line 3
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "Requested dimensions can\'t be negative: "

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x78

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Can only encode DATA_MATRIX, but got "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Found empty contents"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    throw p1

    :goto_d
    goto :goto_c
.end method
