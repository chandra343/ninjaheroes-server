.class final Lc/b/d/c/a/a;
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


# virtual methods
.method public a(Lc/b/d/c/a/h;)V
    .locals 7

    invoke-virtual {p1}, Lc/b/d/c/a/h;->d()Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lc/b/d/c/a/h;->f:I

    .line 1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    :cond_0
    invoke-static {v5}, Lc/b/d/c/a/j;->b(C)Z

    move-result v6

    if-eqz v6, :cond_2

    if-ge v1, v2, :cond_2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-lt v4, v0, :cond_4

    .line 2
    invoke-virtual {p1}, Lc/b/d/c/a/h;->d()Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Lc/b/d/c/a/h;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1}, Lc/b/d/c/a/h;->d()Ljava/lang/String;

    move-result-object v3

    iget v4, p1, Lc/b/d/c/a/h;->f:I

    add-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 3
    invoke-static {v2}, Lc/b/d/c/a/j;->b(C)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, Lc/b/d/c/a/j;->b(C)Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, -0x30

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v1, v1, -0x30

    add-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x82

    int-to-char v1, v1

    .line 4
    invoke-virtual {p1, v1}, Lc/b/d/c/a/h;->a(C)V

    iget v1, p1, Lc/b/d/c/a/h;->f:I

    add-int/2addr v1, v0

    iput v1, p1, Lc/b/d/c/a/h;->f:I

    return-void

    .line 5
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "not digits: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_4
    invoke-virtual {p1}, Lc/b/d/c/a/h;->c()C

    move-result v2

    invoke-virtual {p1}, Lc/b/d/c/a/h;->d()Ljava/lang/String;

    move-result-object v4

    iget v5, p1, Lc/b/d/c/a/h;->f:I

    invoke-static {v4, v5, v3}, Lc/b/d/c/a/j;->a(Ljava/lang/CharSequence;II)I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v1, :cond_9

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/4 v0, 0x5

    if-ne v3, v0, :cond_5

    const/16 v1, 0xe7

    invoke-virtual {p1, v1}, Lc/b/d/c/a/h;->a(C)V

    invoke-virtual {p1, v0}, Lc/b/d/c/a/h;->b(I)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Illegal mode: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const/16 v1, 0xf0

    invoke-virtual {p1, v1}, Lc/b/d/c/a/h;->a(C)V

    invoke-virtual {p1, v0}, Lc/b/d/c/a/h;->b(I)V

    return-void

    :cond_7
    const/16 v1, 0xee

    invoke-virtual {p1, v1}, Lc/b/d/c/a/h;->a(C)V

    invoke-virtual {p1, v0}, Lc/b/d/c/a/h;->b(I)V

    return-void

    :cond_8
    const/16 v1, 0xef

    invoke-virtual {p1, v1}, Lc/b/d/c/a/h;->a(C)V

    invoke-virtual {p1, v0}, Lc/b/d/c/a/h;->b(I)V

    return-void

    :cond_9
    const/16 v0, 0xe6

    invoke-virtual {p1, v0}, Lc/b/d/c/a/h;->a(C)V

    invoke-virtual {p1, v1}, Lc/b/d/c/a/h;->b(I)V

    return-void

    :cond_a
    invoke-static {v2}, Lc/b/d/c/a/j;->c(C)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xeb

    invoke-virtual {p1, v0}, Lc/b/d/c/a/h;->a(C)V

    add-int/lit8 v2, v2, -0x80

    add-int/2addr v2, v1

    int-to-char v0, v2

    invoke-virtual {p1, v0}, Lc/b/d/c/a/h;->a(C)V

    iget v0, p1, Lc/b/d/c/a/h;->f:I

    add-int/2addr v0, v1

    iput v0, p1, Lc/b/d/c/a/h;->f:I

    return-void

    :cond_b
    add-int/2addr v2, v1

    int-to-char v0, v2

    invoke-virtual {p1, v0}, Lc/b/d/c/a/h;->a(C)V

    iget v0, p1, Lc/b/d/c/a/h;->f:I

    add-int/2addr v0, v1

    iput v0, p1, Lc/b/d/c/a/h;->f:I

    return-void
.end method
