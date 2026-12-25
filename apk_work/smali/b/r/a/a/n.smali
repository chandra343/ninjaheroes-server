.class Lb/r/a/a/n;
.super Lb/r/a/a/q;
.source ""


# instance fields
.field private e:[I

.field f:Landroidx/core/content/a/b;

.field g:F

.field h:Landroidx/core/content/a/b;

.field i:F

.field j:F

.field k:F

.field l:F

.field m:F

.field n:Landroid/graphics/Paint$Cap;

.field o:Landroid/graphics/Paint$Join;

.field p:F


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/r/a/a/q;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/r/a/a/n;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lb/r/a/a/n;->i:F

    iput v1, p0, Lb/r/a/a/n;->j:F

    iput v0, p0, Lb/r/a/a/n;->k:F

    iput v1, p0, Lb/r/a/a/n;->l:F

    iput v0, p0, Lb/r/a/a/n;->m:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lb/r/a/a/n;->n:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lb/r/a/a/n;->o:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lb/r/a/a/n;->p:F

    return-void
.end method

.method constructor <init>(Lb/r/a/a/n;)V
    .locals 2

    invoke-direct {p0, p1}, Lb/r/a/a/q;-><init>(Lb/r/a/a/q;)V

    const/4 v0, 0x0

    iput v0, p0, Lb/r/a/a/n;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lb/r/a/a/n;->i:F

    iput v1, p0, Lb/r/a/a/n;->j:F

    iput v0, p0, Lb/r/a/a/n;->k:F

    iput v1, p0, Lb/r/a/a/n;->l:F

    iput v0, p0, Lb/r/a/a/n;->m:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lb/r/a/a/n;->n:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lb/r/a/a/n;->o:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lb/r/a/a/n;->p:F

    iget-object v0, p1, Lb/r/a/a/n;->e:[I

    iput-object v0, p0, Lb/r/a/a/n;->e:[I

    iget-object v0, p1, Lb/r/a/a/n;->f:Landroidx/core/content/a/b;

    iput-object v0, p0, Lb/r/a/a/n;->f:Landroidx/core/content/a/b;

    iget v0, p1, Lb/r/a/a/n;->g:F

    iput v0, p0, Lb/r/a/a/n;->g:F

    iget v0, p1, Lb/r/a/a/n;->i:F

    iput v0, p0, Lb/r/a/a/n;->i:F

    iget-object v0, p1, Lb/r/a/a/n;->h:Landroidx/core/content/a/b;

    iput-object v0, p0, Lb/r/a/a/n;->h:Landroidx/core/content/a/b;

    iget v0, p1, Lb/r/a/a/q;->c:I

    iput v0, p0, Lb/r/a/a/q;->c:I

    iget v0, p1, Lb/r/a/a/n;->j:F

    iput v0, p0, Lb/r/a/a/n;->j:F

    iget v0, p1, Lb/r/a/a/n;->k:F

    iput v0, p0, Lb/r/a/a/n;->k:F

    iget v0, p1, Lb/r/a/a/n;->l:F

    iput v0, p0, Lb/r/a/a/n;->l:F

    iget v0, p1, Lb/r/a/a/n;->m:F

    iput v0, p0, Lb/r/a/a/n;->m:F

    iget-object v0, p1, Lb/r/a/a/n;->n:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lb/r/a/a/n;->n:Landroid/graphics/Paint$Cap;

    iget-object v0, p1, Lb/r/a/a/n;->o:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lb/r/a/a/n;->o:Landroid/graphics/Paint$Join;

    iget p1, p1, Lb/r/a/a/n;->p:F

    iput p1, p0, Lb/r/a/a/n;->p:F

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 7

    sget-object v0, Lb/r/a/a/a;->c:[I

    invoke-static {p1, p3, p2, v0}, Landroidx/core/content/a/a;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 1
    iput-object p2, p0, Lb/r/a/a/n;->e:[I

    const-string p2, "pathData"

    invoke-static {p4, p2}, Landroidx/core/content/a/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iput-object p2, p0, Lb/r/a/a/q;->b:Ljava/lang/String;

    :cond_1
    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lb/g/a/d;->a(Ljava/lang/String;)[Lb/g/a/c;

    move-result-object v0

    iput-object v0, p0, Lb/r/a/a/q;->a:[Lb/g/a/c;

    :cond_2
    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v4, "fillColor"

    move-object v1, p1

    move-object v2, p4

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Landroidx/core/content/a/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Landroidx/core/content/a/b;

    move-result-object v0

    iput-object v0, p0, Lb/r/a/a/n;->h:Landroidx/core/content/a/b;

    const/16 v0, 0xc

    iget v1, p0, Lb/r/a/a/n;->j:F

    const-string v2, "fillAlpha"

    invoke-static {p1, p4, v2, v0, v1}, Landroidx/core/content/a/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v0

    iput v0, p0, Lb/r/a/a/n;->j:F

    const/16 v0, 0x8

    const/4 v1, -0x1

    const-string v2, "strokeLineCap"

    invoke-static {p1, p4, v2, v0, v1}, Landroidx/core/content/a/a;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lb/r/a/a/n;->n:Landroid/graphics/Paint$Cap;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, p2, :cond_3

    goto :goto_0

    .line 2
    :cond_3
    sget-object v2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_4
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_5
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 3
    :goto_0
    iput-object v2, p0, Lb/r/a/a/n;->n:Landroid/graphics/Paint$Cap;

    const/16 v0, 0x9

    const-string v2, "strokeLineJoin"

    invoke-static {p1, p4, v2, v0, v1}, Landroidx/core/content/a/a;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lb/r/a/a/n;->o:Landroid/graphics/Paint$Join;

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, p2, :cond_6

    goto :goto_1

    .line 4
    :cond_6
    sget-object v1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_7
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_8
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 5
    :goto_1
    iput-object v1, p0, Lb/r/a/a/n;->o:Landroid/graphics/Paint$Join;

    const/16 p2, 0xa

    iget v0, p0, Lb/r/a/a/n;->p:F

    const-string v1, "strokeMiterLimit"

    invoke-static {p1, p4, v1, p2, v0}, Landroidx/core/content/a/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p2

    iput p2, p0, Lb/r/a/a/n;->p:F

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v4, "strokeColor"

    move-object v1, p1

    move-object v2, p4

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Landroidx/core/content/a/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Landroidx/core/content/a/b;

    move-result-object p2

    iput-object p2, p0, Lb/r/a/a/n;->f:Landroidx/core/content/a/b;

    const/16 p2, 0xb

    iget p3, p0, Lb/r/a/a/n;->i:F

    const-string v0, "strokeAlpha"

    invoke-static {p1, p4, v0, p2, p3}, Landroidx/core/content/a/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p2

    iput p2, p0, Lb/r/a/a/n;->i:F

    const/4 p2, 0x4

    iget p3, p0, Lb/r/a/a/n;->g:F

    const-string v0, "strokeWidth"

    invoke-static {p1, p4, v0, p2, p3}, Landroidx/core/content/a/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p2

    iput p2, p0, Lb/r/a/a/n;->g:F

    const/4 p2, 0x6

    iget p3, p0, Lb/r/a/a/n;->l:F

    const-string v0, "trimPathEnd"

    invoke-static {p1, p4, v0, p2, p3}, Landroidx/core/content/a/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p2

    iput p2, p0, Lb/r/a/a/n;->l:F

    const/4 p2, 0x7

    iget p3, p0, Lb/r/a/a/n;->m:F

    const-string v0, "trimPathOffset"

    invoke-static {p1, p4, v0, p2, p3}, Landroidx/core/content/a/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p2

    iput p2, p0, Lb/r/a/a/n;->m:F

    const/4 p2, 0x5

    iget p3, p0, Lb/r/a/a/n;->k:F

    const-string v0, "trimPathStart"

    invoke-static {p1, p4, v0, p2, p3}, Landroidx/core/content/a/a;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result p2

    iput p2, p0, Lb/r/a/a/n;->k:F

    const/16 p2, 0xd

    iget p3, p0, Lb/r/a/a/q;->c:I

    const-string v0, "fillType"

    invoke-static {p1, p4, v0, p2, p3}, Landroidx/core/content/a/a;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    iput p2, p0, Lb/r/a/a/q;->c:I

    .line 6
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lb/r/a/a/n;->h:Landroidx/core/content/a/b;

    invoke-virtual {v0}, Landroidx/core/content/a/b;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/r/a/a/n;->f:Landroidx/core/content/a/b;

    invoke-virtual {v0}, Landroidx/core/content/a/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public a([I)Z
    .locals 2

    iget-object v0, p0, Lb/r/a/a/n;->h:Landroidx/core/content/a/b;

    invoke-virtual {v0, p1}, Landroidx/core/content/a/b;->a([I)Z

    move-result v0

    iget-object v1, p0, Lb/r/a/a/n;->f:Landroidx/core/content/a/b;

    invoke-virtual {v1, p1}, Landroidx/core/content/a/b;->a([I)Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method getFillAlpha()F
    .locals 1

    iget v0, p0, Lb/r/a/a/n;->j:F

    return v0
.end method

.method getFillColor()I
    .locals 1

    iget-object v0, p0, Lb/r/a/a/n;->h:Landroidx/core/content/a/b;

    invoke-virtual {v0}, Landroidx/core/content/a/b;->a()I

    move-result v0

    return v0
.end method

.method getStrokeAlpha()F
    .locals 1

    iget v0, p0, Lb/r/a/a/n;->i:F

    return v0
.end method

.method getStrokeColor()I
    .locals 1

    iget-object v0, p0, Lb/r/a/a/n;->f:Landroidx/core/content/a/b;

    invoke-virtual {v0}, Landroidx/core/content/a/b;->a()I

    move-result v0

    return v0
.end method

.method getStrokeWidth()F
    .locals 1

    iget v0, p0, Lb/r/a/a/n;->g:F

    return v0
.end method

.method getTrimPathEnd()F
    .locals 1

    iget v0, p0, Lb/r/a/a/n;->l:F

    return v0
.end method

.method getTrimPathOffset()F
    .locals 1

    iget v0, p0, Lb/r/a/a/n;->m:F

    return v0
.end method

.method getTrimPathStart()F
    .locals 1

    iget v0, p0, Lb/r/a/a/n;->k:F

    return v0
.end method

.method setFillAlpha(F)V
    .locals 0

    iput p1, p0, Lb/r/a/a/n;->j:F

    return-void
.end method

.method setFillColor(I)V
    .locals 1

    iget-object v0, p0, Lb/r/a/a/n;->h:Landroidx/core/content/a/b;

    invoke-virtual {v0, p1}, Landroidx/core/content/a/b;->b(I)V

    return-void
.end method

.method setStrokeAlpha(F)V
    .locals 0

    iput p1, p0, Lb/r/a/a/n;->i:F

    return-void
.end method

.method setStrokeColor(I)V
    .locals 1

    iget-object v0, p0, Lb/r/a/a/n;->f:Landroidx/core/content/a/b;

    invoke-virtual {v0, p1}, Landroidx/core/content/a/b;->b(I)V

    return-void
.end method

.method setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lb/r/a/a/n;->g:F

    return-void
.end method

.method setTrimPathEnd(F)V
    .locals 0

    iput p1, p0, Lb/r/a/a/n;->l:F

    return-void
.end method

.method setTrimPathOffset(F)V
    .locals 0

    iput p1, p0, Lb/r/a/a/n;->m:F

    return-void
.end method

.method setTrimPathStart(F)V
    .locals 0

    iput p1, p0, Lb/r/a/a/n;->k:F

    return-void
.end method
