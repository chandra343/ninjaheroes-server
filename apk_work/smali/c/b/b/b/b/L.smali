.class public Lc/b/b/b/b/L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:I

.field private b:I

.field private final c:I

.field private final d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9c4

    iput v0, p0, Lc/b/b/b/b/L;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lc/b/b/b/b/L;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lc/b/b/b/b/L;->d:F

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lc/b/b/b/b/L;->a:I

    return v0
.end method

.method public a(Lc/b/b/b/b/cg;)V
    .locals 4

    iget v0, p0, Lc/b/b/b/b/L;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lc/b/b/b/b/L;->b:I

    iget v0, p0, Lc/b/b/b/b/L;->a:I

    int-to-float v2, v0

    int-to-float v0, v0

    iget v3, p0, Lc/b/b/b/b/L;->d:F

    mul-float v0, v0, v3

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lc/b/b/b/b/L;->a:I

    .line 1
    iget v0, p0, Lc/b/b/b/b/L;->b:I

    iget v2, p0, Lc/b/b/b/b/L;->c:I

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    .line 2
    :cond_1
    throw p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lc/b/b/b/b/L;->b:I

    return v0
.end method
