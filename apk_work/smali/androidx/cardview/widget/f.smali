.class Landroidx/cardview/widget/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/cardview/widget/g;


# instance fields
.field final a:Landroid/graphics/RectF;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/cardview/widget/f;->a:Landroid/graphics/RectF;

    return-void
.end method

.method private c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/j;
    .locals 0

    invoke-virtual {p1}, Landroidx/cardview/widget/a;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/j;

    return-object p1
.end method


# virtual methods
.method public a(Landroidx/cardview/widget/a;)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/f;->c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/j;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/j;->a()F

    move-result p1

    return p1
.end method

.method public a()V
    .locals 1

    new-instance v0, Landroidx/cardview/widget/e;

    invoke-direct {v0, p0}, Landroidx/cardview/widget/e;-><init>(Landroidx/cardview/widget/f;)V

    sput-object v0, Landroidx/cardview/widget/j;->b:Landroidx/cardview/widget/i;

    return-void
.end method

.method public a(Landroidx/cardview/widget/a;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 7

    .line 1
    new-instance v6, Landroidx/cardview/widget/j;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v6

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Landroidx/cardview/widget/j;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    .line 2
    invoke-virtual {p1}, Landroidx/cardview/widget/a;->b()Z

    move-result p2

    invoke-virtual {v6, p2}, Landroidx/cardview/widget/j;->a(Z)V

    invoke-virtual {p1, v6}, Landroidx/cardview/widget/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 3
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, p1}, Landroidx/cardview/widget/f;->c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/j;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/cardview/widget/j;->a(Landroid/graphics/Rect;)V

    .line 4
    invoke-direct {p0, p1}, Landroidx/cardview/widget/f;->c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/j;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/cardview/widget/j;->b()F

    move-result p3

    float-to-double p3, p3

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    .line 6
    invoke-direct {p0, p1}, Landroidx/cardview/widget/f;->c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/j;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/cardview/widget/j;->a()F

    move-result p4

    float-to-double p4, p4

    .line 7
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    double-to-int p4, p4

    .line 8
    iget-object p5, p1, Landroidx/cardview/widget/a;->b:Landroidx/cardview/widget/CardView;

    iget p6, p5, Landroidx/cardview/widget/CardView;->e:I

    if-le p3, p6, :cond_0

    invoke-static {p5, p3}, Landroidx/cardview/widget/CardView;->a(Landroidx/cardview/widget/CardView;I)V

    :cond_0
    iget-object p3, p1, Landroidx/cardview/widget/a;->b:Landroidx/cardview/widget/CardView;

    iget p5, p3, Landroidx/cardview/widget/CardView;->f:I

    if-le p4, p5, :cond_1

    invoke-static {p3, p4}, Landroidx/cardview/widget/CardView;->b(Landroidx/cardview/widget/CardView;I)V

    .line 9
    :cond_1
    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    iget p5, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p3, p4, p5, p2}, Landroidx/cardview/widget/a;->a(IIII)V

    return-void
.end method

.method public b(Landroidx/cardview/widget/a;)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/f;->c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/j;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/j;->b()F

    move-result p1

    return p1
.end method
