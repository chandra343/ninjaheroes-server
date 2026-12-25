.class public final Lb/o/a/e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Landroid/graphics/Bitmap;

.field private final c:Ljava/util/List;

.field private d:I

.field private e:I

.field private f:I

.field private final g:Ljava/util/List;

.field private h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/o/a/e;->c:Ljava/util/List;

    const/16 v0, 0x10

    iput v0, p0, Lb/o/a/e;->d:I

    const/16 v0, 0x3100

    iput v0, p0, Lb/o/a/e;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lb/o/a/e;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/o/a/e;->g:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/o/a/e;->g:Ljava/util/List;

    sget-object v1, Lb/o/a/h;->a:Lb/o/a/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lb/o/a/e;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-object p1, p0, Lb/o/a/e;->a:Ljava/util/List;

    iget-object p1, p0, Lb/o/a/e;->c:Ljava/util/List;

    sget-object v0, Lb/o/a/i;->a:Lb/o/a/i;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb/o/a/e;->c:Ljava/util/List;

    sget-object v0, Lb/o/a/i;->b:Lb/o/a/i;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb/o/a/e;->c:Ljava/util/List;

    sget-object v0, Lb/o/a/i;->c:Lb/o/a/i;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb/o/a/e;->c:Ljava/util/List;

    sget-object v0, Lb/o/a/i;->d:Lb/o/a/i;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb/o/a/e;->c:Ljava/util/List;

    sget-object v0, Lb/o/a/i;->e:Lb/o/a/i;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb/o/a/e;->c:Ljava/util/List;

    sget-object v0, Lb/o/a/i;->f:Lb/o/a/i;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bitmap is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(I)Lb/o/a/e;
    .locals 0

    iput p1, p0, Lb/o/a/e;->d:I

    return-object p0
.end method

.method public a()Lb/o/a/h;
    .locals 13

    iget-object v0, p0, Lb/o/a/e;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    .line 1
    iget v1, p0, Lb/o/a/e;->e:I

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int v4, v4, v1

    iget v1, p0, Lb/o/a/e;->e:I

    if-le v4, v1, :cond_1

    int-to-double v1, v1

    int-to-double v3, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget v1, p0, Lb/o/a/e;->f:I

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, p0, Lb/o/a/e;->f:I

    if-le v1, v4, :cond_1

    int-to-double v2, v4

    int-to-double v4, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    :cond_1
    :goto_0
    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    cmpg-double v6, v2, v4

    if-gtz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v0, v4, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    :goto_1
    iget-object v2, p0, Lb/o/a/e;->h:Landroid/graphics/Rect;

    iget-object v3, p0, Lb/o/a/e;->b:Landroid/graphics/Bitmap;

    if-eq v0, v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-double v3, v3

    iget-object v5, p0, Lb/o/a/e;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-double v5, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v2, Landroid/graphics/Rect;->right:I

    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    :cond_3
    new-instance v10, Lb/o/a/c;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v2, v11, v9

    new-array v12, v2, [I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, v12

    move v5, v11

    move v8, v11

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget-object v2, p0, Lb/o/a/e;->h:Landroid/graphics/Rect;

    if-nez v2, :cond_4

    move-object v4, v12

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Lb/o/a/e;->h:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int v4, v2, v3

    new-array v4, v4, [I

    :goto_2
    if-ge v1, v3, :cond_5

    iget-object v5, p0, Lb/o/a/e;->h:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v1

    mul-int v6, v6, v11

    iget v5, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v5

    mul-int v5, v1, v2

    invoke-static {v12, v6, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 4
    :cond_5
    :goto_3
    iget v1, p0, Lb/o/a/e;->d:I

    iget-object v2, p0, Lb/o/a/e;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lb/o/a/e;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lb/o/a/f;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lb/o/a/f;

    :goto_4
    invoke-direct {v10, v4, v1, v2}, Lb/o/a/c;-><init>([II[Lb/o/a/f;)V

    iget-object v1, p0, Lb/o/a/e;->b:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 5
    :cond_7
    iget-object v0, v10, Lb/o/a/c;->d:Ljava/util/List;

    goto :goto_5

    .line 6
    :cond_8
    iget-object v0, p0, Lb/o/a/e;->a:Ljava/util/List;

    if-eqz v0, :cond_9

    :goto_5
    new-instance v1, Lb/o/a/h;

    iget-object v2, p0, Lb/o/a/e;->c:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lb/o/a/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lb/o/a/h;->a()V

    return-object v1

    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    goto :goto_6
.end method
