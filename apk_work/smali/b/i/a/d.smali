.class public Lb/i/a/d;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Landroid/view/animation/Interpolator;


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:[F

.field private f:[F

.field private g:[F

.field private h:[F

.field private i:[I

.field private j:[I

.field private k:[I

.field private l:I

.field private m:Landroid/view/VelocityTracker;

.field private n:F

.field private o:F

.field private p:I

.field private q:I

.field private r:Landroid/widget/OverScroller;

.field private final s:Lb/i/a/c;

.field private t:Landroid/view/View;

.field private u:Z

.field private final v:Landroid/view/ViewGroup;

.field private final w:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/i/a/a;

    invoke-direct {v0}, Lb/i/a/a;-><init>()V

    sput-object v0, Lb/i/a/d;->a:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lb/i/a/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb/i/a/d;->d:I

    new-instance v0, Lb/i/a/b;

    invoke-direct {v0, p0}, Lb/i/a/b;-><init>(Lb/i/a/d;)V

    iput-object v0, p0, Lb/i/a/d;->w:Ljava/lang/Runnable;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    iput-object p2, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    iput-object p3, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float p3, p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Lb/i/a/d;->p:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lb/i/a/d;->c:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lb/i/a/d;->n:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lb/i/a/d;->o:F

    new-instance p2, Landroid/widget/OverScroller;

    sget-object p3, Lb/i/a/d;->a:Landroid/view/animation/Interpolator;

    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Callback may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parent view may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(FFF)F
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    return v1

    :cond_0
    cmpl-float p2, v0, p3

    if-lez p2, :cond_2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    neg-float p3, p3

    :goto_0
    return p3

    :cond_2
    return p1
.end method

.method private a(III)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-le v0, p3, :cond_2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    neg-int p3, p3

    :goto_0
    return p3

    :cond_2
    return p1
.end method

.method public static a(Landroid/view/ViewGroup;FLb/i/a/c;)Lb/i/a/d;
    .locals 2

    .line 2
    new-instance v0, Lb/i/a/d;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p2}, Lb/i/a/d;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lb/i/a/c;)V

    .line 3
    iget p0, v0, Lb/i/a/d;->c:I

    int-to-float p0, p0

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p1

    mul-float p2, p2, p0

    float-to-int p0, p2

    iput p0, v0, Lb/i/a/d;->c:I

    return-object v0
.end method

.method private a(FF)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/i/a/d;->u:Z

    iget-object v1, p0, Lb/i/a/d;->s:Lb/i/a/c;

    iget-object v2, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {v1, v2, p1, p2}, Lb/i/a/c;->a(Landroid/view/View;FF)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/i/a/d;->u:Z

    iget p2, p0, Lb/i/a/d;->b:I

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lb/i/a/d;->c(I)V

    :cond_0
    return-void
.end method

.method private a(FFI)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lb/i/a/d;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    invoke-direct {p0, p2, p1, p3, v1}, Lb/i/a/d;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, p3, v1}, Lb/i/a/d;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x2

    :cond_2
    const/16 v1, 0x8

    invoke-direct {p0, p2, p1, p3, v1}, Lb/i/a/d;->a(FFII)Z

    move-result p1

    if-eqz p1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lb/i/a/d;->j:[I

    aget p2, p1, p3

    or-int/2addr p2, v0

    aput p2, p1, p3

    iget-object p1, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {p1, v0, p3}, Lb/i/a/c;->a(II)V

    :cond_4
    return-void
.end method

.method private a(FFII)Z
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object v0, p0, Lb/i/a/d;->i:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    const/4 v1, 0x0

    if-ne v0, p4, :cond_2

    iget v0, p0, Lb/i/a/d;->q:I

    and-int/2addr v0, p4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/i/a/d;->k:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget-object v0, p0, Lb/i/a/d;->j:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget v0, p0, Lb/i/a/d;->c:I

    int-to-float v2, v0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p2, p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    iget-object p2, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {p2, p4}, Lb/i/a/c;->b(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lb/i/a/d;->k:[I

    aget p2, p1, p3

    or-int/2addr p2, p4

    aput p2, p1, p3

    return v1

    :cond_1
    iget-object p2, p0, Lb/i/a/d;->j:[I

    aget p2, p2, p3

    and-int/2addr p2, p4

    if-nez p2, :cond_2

    iget p2, p0, Lb/i/a/d;->c:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private a(IIII)Z
    .locals 10

    iget-object v0, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p1, v2

    sub-int v5, p2, v3

    const/4 p1, 0x0

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    iget-object p2, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {p2}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, p1}, Lb/i/a/d;->c(I)V

    return p1

    :cond_0
    iget-object p2, p0, Lb/i/a/d;->t:Landroid/view/View;

    .line 4
    iget v0, p0, Lb/i/a/d;->o:F

    float-to-int v0, v0

    iget v1, p0, Lb/i/a/d;->n:F

    float-to-int v1, v1

    invoke-direct {p0, p3, v0, v1}, Lb/i/a/d;->a(III)I

    move-result p3

    iget v0, p0, Lb/i/a/d;->o:F

    float-to-int v0, v0

    iget v1, p0, Lb/i/a/d;->n:F

    float-to-int v1, v1

    invoke-direct {p0, p4, v0, v1}, Lb/i/a/d;->a(III)I

    move-result p4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int v8, v6, v7

    add-int v9, v0, v1

    if-eqz p3, :cond_1

    int-to-float v0, v6

    int-to-float v6, v8

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    int-to-float v6, v9

    :goto_0
    div-float/2addr v0, v6

    if-eqz p4, :cond_2

    int-to-float v1, v7

    int-to-float v6, v8

    goto :goto_1

    :cond_2
    int-to-float v1, v1

    int-to-float v6, v9

    :goto_1
    div-float/2addr v1, v6

    iget-object v6, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v6, p2}, Lb/i/a/c;->a(Landroid/view/View;)I

    move-result v6

    invoke-direct {p0, v4, p3, v6}, Lb/i/a/d;->b(III)I

    move-result p3

    iget-object v6, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v6, p2}, Lb/i/a/c;->b(Landroid/view/View;)I

    invoke-direct {p0, v5, p4, p1}, Lb/i/a/d;->b(III)I

    move-result p1

    int-to-float p2, p3

    mul-float p2, p2, v0

    int-to-float p1, p1

    mul-float p1, p1, v1

    add-float/2addr p1, p2

    float-to-int v6, p1

    .line 5
    iget-object v1, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lb/i/a/d;->c(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private a(Landroid/view/View;FF)Z
    .locals 3

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return p3

    :cond_0
    iget-object v0, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v0, p1}, Lb/i/a/c;->a(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v2, p1}, Lb/i/a/c;->b(Landroid/view/View;)I

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lb/i/a/d;->c:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 p3, 0x1

    :cond_2
    return p3
.end method

.method private b(III)I
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, v1

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v2, v3

    const v3, 0x3ef1463b

    mul-float v2, v2, v3

    float-to-double v2, v2

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v1

    add-float/2addr v2, v1

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    const/high16 p1, 0x447a0000    # 1000.0f

    int-to-float p2, p2

    div-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v0

    const/high16 p2, 0x43800000    # 256.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    :goto_0
    const/16 p2, 0x258

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private b(FFI)V
    .locals 10

    .line 5
    iget-object v0, p0, Lb/i/a/d;->e:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-gt v0, p3, :cond_2

    :cond_0
    add-int/lit8 v0, p3, 0x1

    new-array v2, v0, [F

    new-array v3, v0, [F

    new-array v4, v0, [F

    new-array v5, v0, [F

    new-array v6, v0, [I

    new-array v7, v0, [I

    new-array v0, v0, [I

    iget-object v8, p0, Lb/i/a/d;->e:[F

    if-eqz v8, :cond_1

    array-length v9, v8

    invoke-static {v8, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lb/i/a/d;->f:[F

    array-length v9, v8

    invoke-static {v8, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lb/i/a/d;->g:[F

    array-length v9, v8

    invoke-static {v8, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lb/i/a/d;->h:[F

    array-length v9, v8

    invoke-static {v8, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lb/i/a/d;->i:[I

    array-length v9, v8

    invoke-static {v8, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lb/i/a/d;->j:[I

    array-length v9, v8

    invoke-static {v8, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lb/i/a/d;->k:[I

    array-length v9, v8

    invoke-static {v8, v1, v0, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Lb/i/a/d;->e:[F

    iput-object v3, p0, Lb/i/a/d;->f:[F

    iput-object v4, p0, Lb/i/a/d;->g:[F

    iput-object v5, p0, Lb/i/a/d;->h:[F

    iput-object v6, p0, Lb/i/a/d;->i:[I

    iput-object v7, p0, Lb/i/a/d;->j:[I

    iput-object v0, p0, Lb/i/a/d;->k:[I

    .line 6
    :cond_2
    iget-object v0, p0, Lb/i/a/d;->e:[F

    iget-object v2, p0, Lb/i/a/d;->g:[F

    aput p1, v2, p3

    aput p1, v0, p3

    iget-object v0, p0, Lb/i/a/d;->f:[F

    iget-object v2, p0, Lb/i/a/d;->h:[F

    aput p2, v2, p3

    aput p2, v0, p3

    iget-object v0, p0, Lb/i/a/d;->i:[I

    float-to-int p1, p1

    float-to-int p2, p2

    .line 7
    iget-object v2, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v2

    iget v3, p0, Lb/i/a/d;->p:I

    add-int/2addr v2, v3

    const/4 v3, 0x1

    if-ge p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object v2, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v2

    iget v4, p0, Lb/i/a/d;->p:I

    add-int/2addr v2, v4

    if-ge p2, v2, :cond_4

    or-int/lit8 v1, v1, 0x4

    :cond_4
    iget-object v2, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getRight()I

    move-result v2

    iget v4, p0, Lb/i/a/d;->p:I

    sub-int/2addr v2, v4

    if-le p1, v2, :cond_5

    or-int/lit8 v1, v1, 0x2

    :cond_5
    iget-object p1, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    iget v2, p0, Lb/i/a/d;->p:I

    sub-int/2addr p1, v2

    if-le p2, p1, :cond_6

    or-int/lit8 v1, v1, 0x8

    .line 8
    :cond_6
    aput v1, v0, p3

    iget p1, p0, Lb/i/a/d;->l:I

    shl-int p2, v3, p3

    or-int/2addr p1, p2

    iput p1, p0, Lb/i/a/d;->l:I

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-direct {p0, v2}, Lb/i/a/d;->f(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lb/i/a/d;->g:[F

    aput v3, v5, v2

    iget-object v3, p0, Lb/i/a/d;->h:[F

    aput v4, v3, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private e(I)V
    .locals 2

    iget-object v0, p0, Lb/i/a/d;->e:[F

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lb/i/a/d;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/i/a/d;->e:[F

    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, Lb/i/a/d;->f:[F

    aput v1, v0, p1

    iget-object v0, p0, Lb/i/a/d;->g:[F

    aput v1, v0, p1

    iget-object v0, p0, Lb/i/a/d;->h:[F

    aput v1, v0, p1

    iget-object v0, p0, Lb/i/a/d;->i:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, Lb/i/a/d;->j:[I

    aput v1, v0, p1

    iget-object v0, p0, Lb/i/a/d;->k:[I

    aput v1, v0, p1

    iget v0, p0, Lb/i/a/d;->l:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    iput p1, p0, Lb/i/a/d;->l:I

    :cond_1
    :goto_0
    return-void
.end method

.method private f(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lb/i/a/d;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignoring pointerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " because ACTION_DOWN was not received "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "for this pointer before ACTION_MOVE. It likely happened because "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ViewDragHelper did not receive all the events in the event stream."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewDragHelper"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private g()V
    .locals 4

    iget-object v0, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    iget v1, p0, Lb/i/a/d;->n:F

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    iget v1, p0, Lb/i/a/d;->d:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    iget v1, p0, Lb/i/a/d;->o:F

    iget v2, p0, Lb/i/a/d;->n:F

    invoke-direct {p0, v0, v1, v2}, Lb/i/a/d;->a(FFF)F

    move-result v0

    iget-object v1, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    iget v2, p0, Lb/i/a/d;->d:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    iget v2, p0, Lb/i/a/d;->o:F

    iget v3, p0, Lb/i/a/d;->n:F

    invoke-direct {p0, v1, v2, v3}, Lb/i/a/d;->a(FFF)F

    move-result v1

    invoke-direct {p0, v0, v1}, Lb/i/a/d;->a(FF)V

    return-void
.end method


# virtual methods
.method public a(II)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    iget-object v2, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v2, v0}, Lb/i/a/c;->a(I)I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt p2, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge p2, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 9

    invoke-virtual {p0}, Lb/i/a/d;->b()V

    iget v0, p0, Lb/i/a/d;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget-object v2, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v2, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v5

    iget-object v2, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v6

    iget-object v3, p0, Lb/i/a/d;->s:Lb/i/a/c;

    iget-object v4, p0, Lb/i/a/d;->t:Landroid/view/View;

    sub-int v7, v5, v0

    sub-int v8, v6, v1

    invoke-virtual/range {v3 .. v8}, Lb/i/a/c;->a(Landroid/view/View;IIII)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb/i/a/d;->c(I)V

    return-void
.end method

.method public a(F)V
    .locals 0

    iput p1, p0, Lb/i/a/d;->o:F

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb/i/a/d;->b()V

    :cond_0
    iget-object v2, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v2, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    const/4 v3, 0x1

    if-eq v0, v3, :cond_14

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a

    const/4 v4, 0x3

    if-eq v0, v4, :cond_9

    const/4 v4, 0x5

    if-eq v0, v4, :cond_7

    const/4 v4, 0x6

    if-eq v0, v4, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lb/i/a/d;->b:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lb/i/a/d;->d:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v5, p0, Lb/i/a/d;->d:I

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    float-to-int v5, v5

    float-to-int v6, v6

    invoke-virtual {p0, v5, v6}, Lb/i/a/d;->a(II)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lb/i/a/d;->t:Landroid/view/View;

    if-ne v5, v6, :cond_4

    invoke-virtual {p0, v6, v4}, Lb/i/a/d;->b(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_4

    iget p1, p0, Lb/i/a/d;->d:I

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    :goto_2
    if-ne p1, v3, :cond_6

    invoke-direct {p0}, Lb/i/a/d;->g()V

    :cond_6
    invoke-direct {p0, v0}, Lb/i/a/d;->e(I)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v2, p1, v0}, Lb/i/a/d;->b(FFI)V

    iget v1, p0, Lb/i/a/d;->b:I

    if-nez v1, :cond_8

    float-to-int v1, v2

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Lb/i/a/d;->a(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lb/i/a/d;->b(Landroid/view/View;I)Z

    iget-object p1, p0, Lb/i/a/d;->i:[I

    aget p1, p1, v0

    iget v1, p0, Lb/i/a/d;->q:I

    and-int v2, p1, v1

    if-eqz v2, :cond_17

    iget-object v2, p0, Lb/i/a/d;->s:Lb/i/a/c;

    and-int/2addr p1, v1

    invoke-virtual {v2, p1, v0}, Lb/i/a/c;->b(II)V

    goto/16 :goto_7

    :cond_8
    float-to-int v1, v2

    float-to-int p1, p1

    .line 6
    iget-object v2, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {p0, v2, v1, p1}, Lb/i/a/d;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 7
    iget-object p1, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lb/i/a/d;->b(Landroid/view/View;I)Z

    goto/16 :goto_7

    :cond_9
    iget p1, p0, Lb/i/a/d;->b:I

    if-ne p1, v3, :cond_15

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lb/i/a/d;->a(FF)V

    goto/16 :goto_6

    :cond_a
    iget v0, p0, Lb/i/a/d;->b:I

    if-ne v0, v3, :cond_10

    iget v0, p0, Lb/i/a/d;->d:I

    invoke-direct {p0, v0}, Lb/i/a/d;->f(I)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_7

    :cond_b
    iget v0, p0, Lb/i/a/d;->d:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v2, p0, Lb/i/a/d;->g:[F

    iget v3, p0, Lb/i/a/d;->d:I

    aget v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lb/i/a/d;->h:[F

    aget v2, v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v0

    .line 8
    iget-object v4, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v5, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    if-eqz v1, :cond_c

    iget-object v6, p0, Lb/i/a/d;->s:Lb/i/a/c;

    iget-object v7, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {v6, v7, v2, v1}, Lb/i/a/c;->a(Landroid/view/View;II)I

    move-result v2

    iget-object v6, p0, Lb/i/a/d;->t:Landroid/view/View;

    sub-int v7, v2, v4

    invoke-static {v6, v7}, Lb/g/h/D;->b(Landroid/view/View;I)V

    :cond_c
    move v10, v2

    if-eqz v0, :cond_d

    iget-object v2, p0, Lb/i/a/d;->s:Lb/i/a/c;

    iget-object v6, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {v2, v6, v3, v0}, Lb/i/a/c;->b(Landroid/view/View;II)I

    move-result v3

    iget-object v2, p0, Lb/i/a/d;->t:Landroid/view/View;

    sub-int v6, v3, v5

    invoke-static {v2, v6}, Lb/g/h/D;->c(Landroid/view/View;I)V

    :cond_d
    move v11, v3

    if-nez v1, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    sub-int v12, v10, v4

    sub-int v13, v11, v5

    iget-object v8, p0, Lb/i/a/d;->s:Lb/i/a/c;

    iget-object v9, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual/range {v8 .. v13}, Lb/i/a/c;->a(Landroid/view/View;IIII)V

    .line 9
    :cond_f
    :goto_3
    invoke-direct {p0, p1}, Lb/i/a/d;->c(Landroid/view/MotionEvent;)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_f

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-direct {p0, v1}, Lb/i/a/d;->f(I)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v6, p0, Lb/i/a/d;->e:[F

    aget v6, v6, v1

    sub-float v6, v4, v6

    iget-object v7, p0, Lb/i/a/d;->f:[F

    aget v7, v7, v1

    sub-float v7, v5, v7

    invoke-direct {p0, v6, v7, v1}, Lb/i/a/d;->a(FFI)V

    iget v8, p0, Lb/i/a/d;->b:I

    if-ne v8, v3, :cond_12

    goto :goto_3

    :cond_12
    float-to-int v4, v4

    float-to-int v5, v5

    invoke-virtual {p0, v4, v5}, Lb/i/a/d;->a(II)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v4, v6, v7}, Lb/i/a/d;->a(Landroid/view/View;FF)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {p0, v4, v1}, Lb/i/a/d;->b(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_3

    :cond_13
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_14
    iget p1, p0, Lb/i/a/d;->b:I

    if-ne p1, v3, :cond_15

    invoke-direct {p0}, Lb/i/a/d;->g()V

    :cond_15
    :goto_6
    invoke-virtual {p0}, Lb/i/a/d;->b()V

    goto :goto_7

    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v3, v1

    invoke-virtual {p0, v2, v3}, Lb/i/a/d;->a(II)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0, v1, p1}, Lb/i/a/d;->b(FFI)V

    invoke-virtual {p0, v2, p1}, Lb/i/a/d;->b(Landroid/view/View;I)Z

    iget-object v0, p0, Lb/i/a/d;->i:[I

    aget v0, v0, p1

    iget v1, p0, Lb/i/a/d;->q:I

    and-int v2, v0, v1

    if-eqz v2, :cond_17

    iget-object v2, p0, Lb/i/a/d;->s:Lb/i/a/c;

    and-int/2addr v0, v1

    invoke-virtual {v2, v0, p1}, Lb/i/a/c;->b(II)V

    :cond_17
    :goto_7
    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lb/i/a/d;->t:Landroid/view/View;

    iput p2, p0, Lb/i/a/d;->d:I

    iget-object v0, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v0, p1, p2}, Lb/i/a/c;->a(Landroid/view/View;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/i/a/d;->c(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-static {p2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    const-string v1, ")"

    invoke-static {p2, v0, v1}, Lc/a/a/a/a;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(I)Z
    .locals 9

    iget-object v0, p0, Lb/i/a/d;->e:[F

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    .line 1
    invoke-virtual {p0, v2}, Lb/i/a/d;->b(I)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    and-int/lit8 v3, p1, 0x1

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x2

    and-int/lit8 v6, p1, 0x2

    if-ne v6, v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iget-object v6, p0, Lb/i/a/d;->g:[F

    aget v6, v6, v2

    iget-object v7, p0, Lb/i/a/d;->e:[F

    aget v7, v7, v2

    sub-float/2addr v6, v7

    iget-object v7, p0, Lb/i/a/d;->h:[F

    aget v7, v7, v2

    iget-object v8, p0, Lb/i/a/d;->f:[F

    aget v8, v8, v2

    sub-float/2addr v7, v8

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    mul-float v6, v6, v6

    mul-float v7, v7, v7

    add-float/2addr v7, v6

    iget v3, p0, Lb/i/a/d;->c:I

    mul-int v3, v3, v3

    int-to-float v3, v3

    cmpl-float v3, v7, v3

    if-lez v3, :cond_3

    :goto_3
    const/4 v3, 0x1

    goto :goto_5

    :cond_3
    :goto_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, p0, Lb/i/a/d;->c:I

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, p0, Lb/i/a/d;->c:I

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3

    goto :goto_3

    :goto_5
    if-eqz v3, :cond_6

    return v4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return v1
.end method

.method public a(Landroid/view/View;II)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-lt p2, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    if-lt p3, p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-ge p3, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public a(Z)Z
    .locals 11

    iget v0, p0, Lb/i/a/d;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    iget-object v3, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    iget-object v4, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v10

    iget-object v4, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v8, v3, v4

    iget-object v4, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v9, v10, v4

    if-eqz v8, :cond_0

    iget-object v4, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-static {v4, v8}, Lb/g/h/D;->b(Landroid/view/View;I)V

    :cond_0
    if-eqz v9, :cond_1

    iget-object v4, p0, Lb/i/a/d;->t:Landroid/view/View;

    invoke-static {v4, v9}, Lb/g/h/D;->c(Landroid/view/View;I)V

    :cond_1
    if-nez v8, :cond_2

    if-eqz v9, :cond_3

    :cond_2
    iget-object v4, p0, Lb/i/a/d;->s:Lb/i/a/c;

    iget-object v5, p0, Lb/i/a/d;->t:Landroid/view/View;

    move v6, v3

    move v7, v10

    invoke-virtual/range {v4 .. v9}, Lb/i/a/c;->a(Landroid/view/View;IIII)V

    :cond_3
    if-eqz v0, :cond_4

    iget-object v4, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v4

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v3

    if-ne v10, v3, :cond_4

    iget-object v0, p0, Lb/i/a/d;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    const/4 v0, 0x0

    :cond_4
    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    iget-object v0, p0, Lb/i/a/d;->w:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2}, Lb/i/a/d;->c(I)V

    :cond_6
    :goto_0
    iget p1, p0, Lb/i/a/d;->b:I

    if-ne p1, v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    return v2
.end method

.method public b()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lb/i/a/d;->d:I

    .line 1
    iget-object v0, p0, Lb/i/a/d;->e:[F

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lb/i/a/d;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lb/i/a/d;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lb/i/a/d;->h:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lb/i/a/d;->i:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lb/i/a/d;->j:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lb/i/a/d;->k:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Lb/i/a/d;->l:I

    .line 2
    :goto_0
    iget-object v0, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method public b(I)Z
    .locals 2

    iget v0, p0, Lb/i/a/d;->l:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public b(II)Z
    .locals 3

    iget-boolean v0, p0, Lb/i/a/d;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    iget v1, p0, Lb/i/a/d;->d:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    iget v2, p0, Lb/i/a/d;->d:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, p1, p2, v0, v1}, Lb/i/a/d;->a(IIII)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb/i/a/d;->b()V

    :cond_0
    iget-object v2, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v2, p0, Lb/i/a/d;->m:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_d

    if-eq v0, v2, :cond_5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_d

    const/4 v5, 0x5

    if-eq v0, v5, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-direct {p0, p1}, Lb/i/a/d;->e(I)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v5, p1, v0}, Lb/i/a/d;->b(FFI)V

    iget v1, p0, Lb/i/a/d;->b:I

    if-nez v1, :cond_4

    iget-object p1, p0, Lb/i/a/d;->i:[I

    aget p1, p1, v0

    iget v1, p0, Lb/i/a/d;->q:I

    and-int v2, p1, v1

    if-eqz v2, :cond_10

    iget-object v2, p0, Lb/i/a/d;->s:Lb/i/a/c;

    and-int/2addr p1, v1

    invoke-virtual {v2, p1, v0}, Lb/i/a/c;->b(II)V

    goto/16 :goto_4

    :cond_4
    if-ne v1, v2, :cond_10

    float-to-int v1, v5

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Lb/i/a/d;->a(II)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lb/i/a/d;->t:Landroid/view/View;

    if-ne p1, v1, :cond_10

    invoke-virtual {p0, p1, v0}, Lb/i/a/d;->b(Landroid/view/View;I)Z

    goto/16 :goto_4

    :cond_5
    iget-object v0, p0, Lb/i/a/d;->e:[F

    if-eqz v0, :cond_10

    iget-object v0, p0, Lb/i/a/d;->f:[F

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_c

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-direct {p0, v2}, Lb/i/a/d;->f(I)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget-object v7, p0, Lb/i/a/d;->e:[F

    aget v7, v7, v2

    sub-float v7, v5, v7

    iget-object v8, p0, Lb/i/a/d;->f:[F

    aget v8, v8, v2

    sub-float v8, v6, v8

    float-to-int v5, v5

    float-to-int v6, v6

    invoke-virtual {p0, v5, v6}, Lb/i/a/d;->a(II)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-direct {p0, v5, v7, v8}, Lb/i/a/d;->a(Landroid/view/View;FF)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v9

    float-to-int v10, v7

    add-int v11, v9, v10

    iget-object v12, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v12, v5, v11, v10}, Lb/i/a/c;->a(Landroid/view/View;II)I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v11

    float-to-int v12, v8

    add-int/2addr v11, v12

    iget-object v13, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v13, v5, v11, v12}, Lb/i/a/c;->b(Landroid/view/View;II)I

    iget-object v11, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v11, v5}, Lb/i/a/c;->a(Landroid/view/View;)I

    move-result v11

    iget-object v12, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v12, v5}, Lb/i/a/c;->b(Landroid/view/View;)I

    if-eqz v11, :cond_c

    if-lez v11, :cond_9

    if-ne v10, v9, :cond_9

    goto :goto_3

    :cond_9
    invoke-direct {p0, v7, v8, v2}, Lb/i/a/d;->a(FFI)V

    iget v7, p0, Lb/i/a/d;->b:I

    if-ne v7, v4, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {p0, v5, v2}, Lb/i/a/d;->b(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_c
    :goto_3
    invoke-direct {p0, p1}, Lb/i/a/d;->c(Landroid/view/MotionEvent;)V

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Lb/i/a/d;->b()V

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lb/i/a/d;->b(FFI)V

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Lb/i/a/d;->a(II)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lb/i/a/d;->t:Landroid/view/View;

    if-ne v0, v1, :cond_f

    iget v1, p0, Lb/i/a/d;->b:I

    if-ne v1, v2, :cond_f

    invoke-virtual {p0, v0, p1}, Lb/i/a/d;->b(Landroid/view/View;I)Z

    :cond_f
    iget-object v0, p0, Lb/i/a/d;->i:[I

    aget v0, v0, p1

    iget v1, p0, Lb/i/a/d;->q:I

    and-int v2, v0, v1

    if-eqz v2, :cond_10

    iget-object v2, p0, Lb/i/a/d;->s:Lb/i/a/c;

    and-int/2addr v0, v1

    invoke-virtual {v2, v0, p1}, Lb/i/a/c;->b(II)V

    :cond_10
    :goto_4
    iget p1, p0, Lb/i/a/d;->b:I

    if-ne p1, v4, :cond_11

    const/4 v3, 0x1

    :cond_11
    return v3
.end method

.method b(Landroid/view/View;I)Z
    .locals 2

    iget-object v0, p0, Lb/i/a/d;->t:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lb/i/a/d;->d:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v0, p1, p2}, Lb/i/a/c;->b(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lb/i/a/d;->d:I

    invoke-virtual {p0, p1, p2}, Lb/i/a/d;->a(Landroid/view/View;I)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/view/View;II)Z
    .locals 0

    iput-object p1, p0, Lb/i/a/d;->t:Landroid/view/View;

    const/4 p1, -0x1

    iput p1, p0, Lb/i/a/d;->d:I

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1, p1}, Lb/i/a/d;->a(IIII)Z

    move-result p1

    if-nez p1, :cond_0

    iget p2, p0, Lb/i/a/d;->b:I

    if-nez p2, :cond_0

    iget-object p2, p0, Lb/i/a/d;->t:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lb/i/a/d;->t:Landroid/view/View;

    :cond_0
    return p1
.end method

.method public c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb/i/a/d;->t:Landroid/view/View;

    return-object v0
.end method

.method c(I)V
    .locals 2

    iget-object v0, p0, Lb/i/a/d;->v:Landroid/view/ViewGroup;

    iget-object v1, p0, Lb/i/a/d;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lb/i/a/d;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lb/i/a/d;->b:I

    iget-object v0, p0, Lb/i/a/d;->s:Lb/i/a/c;

    invoke-virtual {v0, p1}, Lb/i/a/c;->c(I)V

    iget p1, p0, Lb/i/a/d;->b:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lb/i/a/d;->t:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lb/i/a/d;->p:I

    return v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lb/i/a/d;->q:I

    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lb/i/a/d;->c:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lb/i/a/d;->b:I

    return v0
.end method
