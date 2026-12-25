.class Lb/o/a/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field final synthetic j:Lb/o/a/c;


# direct methods
.method constructor <init>(Lb/o/a/c;II)V
    .locals 0

    iput-object p1, p0, Lb/o/a/b;->j:Lb/o/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb/o/a/b;->a:I

    iput p3, p0, Lb/o/a/b;->b:I

    invoke-virtual {p0}, Lb/o/a/b;->b()V

    return-void
.end method


# virtual methods
.method final a()Z
    .locals 3

    .line 1
    iget v0, p0, Lb/o/a/b;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lb/o/a/b;->a:I

    sub-int/2addr v0, v2

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method final b()V
    .locals 13

    iget-object v0, p0, Lb/o/a/b;->j:Lb/o/a/c;

    iget-object v1, v0, Lb/o/a/c;->b:[I

    iget-object v0, v0, Lb/o/a/c;->c:[I

    iget v2, p0, Lb/o/a/b;->a:I

    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const v5, 0x7fffffff

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    :goto_0
    iget v10, p0, Lb/o/a/b;->b:I

    if-gt v2, v10, :cond_6

    aget v10, v1, v2

    aget v11, v0, v10

    add-int/2addr v9, v11

    invoke-static {v10}, Lb/o/a/c;->c(I)I

    move-result v11

    invoke-static {v10}, Lb/o/a/c;->b(I)I

    move-result v12

    invoke-static {v10}, Lb/o/a/c;->a(I)I

    move-result v10

    if-le v11, v4, :cond_0

    move v4, v11

    :cond_0
    if-ge v11, v3, :cond_1

    move v3, v11

    :cond_1
    if-le v12, v6, :cond_2

    move v6, v12

    :cond_2
    if-ge v12, v5, :cond_3

    move v5, v12

    :cond_3
    if-le v10, v8, :cond_4

    move v8, v10

    :cond_4
    if-ge v10, v7, :cond_5

    move v7, v10

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    iput v3, p0, Lb/o/a/b;->d:I

    iput v4, p0, Lb/o/a/b;->e:I

    iput v5, p0, Lb/o/a/b;->f:I

    iput v6, p0, Lb/o/a/b;->g:I

    iput v7, p0, Lb/o/a/b;->h:I

    iput v8, p0, Lb/o/a/b;->i:I

    iput v9, p0, Lb/o/a/b;->c:I

    return-void
.end method

.method final c()Lb/o/a/g;
    .locals 10

    iget-object v0, p0, Lb/o/a/b;->j:Lb/o/a/c;

    iget-object v1, v0, Lb/o/a/c;->b:[I

    iget-object v0, v0, Lb/o/a/c;->c:[I

    iget v2, p0, Lb/o/a/b;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget v7, p0, Lb/o/a/b;->b:I

    if-gt v2, v7, :cond_0

    aget v7, v1, v2

    aget v8, v0, v7

    add-int/2addr v4, v8

    invoke-static {v7}, Lb/o/a/c;->c(I)I

    move-result v9

    mul-int v9, v9, v8

    add-int/2addr v3, v9

    invoke-static {v7}, Lb/o/a/c;->b(I)I

    move-result v9

    mul-int v9, v9, v8

    add-int/2addr v5, v9

    invoke-static {v7}, Lb/o/a/c;->a(I)I

    move-result v7

    mul-int v8, v8, v7

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v3

    int-to-float v1, v4

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v5

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v6

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v3, Lb/o/a/g;

    invoke-static {v0, v2, v1}, Lb/o/a/c;->a(III)I

    move-result v0

    invoke-direct {v3, v0, v4}, Lb/o/a/g;-><init>(II)V

    return-object v3
.end method

.method final d()I
    .locals 3

    iget v0, p0, Lb/o/a/b;->e:I

    iget v1, p0, Lb/o/a/b;->d:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lb/o/a/b;->g:I

    iget v2, p0, Lb/o/a/b;->f:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    mul-int v1, v1, v0

    iget v0, p0, Lb/o/a/b;->i:I

    iget v2, p0, Lb/o/a/b;->h:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    mul-int v0, v0, v1

    return v0
.end method

.method final e()Lb/o/a/b;
    .locals 8

    invoke-virtual {p0}, Lb/o/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1
    iget v0, p0, Lb/o/a/b;->e:I

    iget v1, p0, Lb/o/a/b;->d:I

    sub-int/2addr v0, v1

    iget v1, p0, Lb/o/a/b;->g:I

    iget v2, p0, Lb/o/a/b;->f:I

    sub-int/2addr v1, v2

    iget v2, p0, Lb/o/a/b;->i:I

    iget v3, p0, Lb/o/a/b;->h:I

    sub-int/2addr v2, v3

    const/4 v3, -0x1

    if-lt v0, v1, :cond_0

    if-lt v0, v2, :cond_0

    const/4 v0, -0x3

    goto :goto_0

    :cond_0
    if-lt v1, v0, :cond_1

    if-lt v1, v2, :cond_1

    const/4 v0, -0x2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 2
    :goto_0
    iget-object v1, p0, Lb/o/a/b;->j:Lb/o/a/c;

    iget-object v2, v1, Lb/o/a/c;->b:[I

    iget-object v1, v1, Lb/o/a/c;->c:[I

    iget v4, p0, Lb/o/a/b;->a:I

    iget v5, p0, Lb/o/a/b;->b:I

    invoke-static {v2, v0, v4, v5}, Lb/o/a/c;->a([IIII)V

    iget v4, p0, Lb/o/a/b;->a:I

    iget v5, p0, Lb/o/a/b;->b:I

    add-int/lit8 v5, v5, 0x1

    invoke-static {v2, v4, v5}, Ljava/util/Arrays;->sort([III)V

    iget v4, p0, Lb/o/a/b;->a:I

    iget v5, p0, Lb/o/a/b;->b:I

    invoke-static {v2, v0, v4, v5}, Lb/o/a/c;->a([IIII)V

    iget v0, p0, Lb/o/a/b;->c:I

    div-int/lit8 v0, v0, 0x2

    iget v4, p0, Lb/o/a/b;->a:I

    const/4 v5, 0x0

    :goto_1
    iget v6, p0, Lb/o/a/b;->b:I

    if-gt v4, v6, :cond_3

    aget v7, v2, v4

    aget v7, v1, v7

    add-int/2addr v5, v7

    if-lt v5, v0, :cond_2

    add-int/2addr v6, v3

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget v0, p0, Lb/o/a/b;->a:I

    .line 3
    :goto_2
    new-instance v1, Lb/o/a/b;

    iget-object v2, p0, Lb/o/a/b;->j:Lb/o/a/c;

    add-int/lit8 v3, v0, 0x1

    iget v4, p0, Lb/o/a/b;->b:I

    invoke-direct {v1, v2, v3, v4}, Lb/o/a/b;-><init>(Lb/o/a/c;II)V

    iput v0, p0, Lb/o/a/b;->b:I

    invoke-virtual {p0}, Lb/o/a/b;->b()V

    return-object v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can not split a box with only 1 color"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method
