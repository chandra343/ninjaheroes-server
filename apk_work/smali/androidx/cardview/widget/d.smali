.class Landroidx/cardview/widget/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/cardview/widget/g;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/h;
    .locals 0

    invoke-virtual {p1}, Landroidx/cardview/widget/a;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/h;

    return-object p1
.end method


# virtual methods
.method public a(Landroidx/cardview/widget/a;)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/cardview/widget/d;->c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/h;->b()F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(Landroidx/cardview/widget/a;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 0

    new-instance p2, Landroidx/cardview/widget/h;

    invoke-direct {p2, p3, p4}, Landroidx/cardview/widget/h;-><init>(Landroid/content/res/ColorStateList;F)V

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p2, p1, Landroidx/cardview/widget/a;->b:Landroidx/cardview/widget/CardView;

    const/4 p3, 0x1

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setElevation(F)V

    .line 4
    invoke-direct {p0, p1}, Landroidx/cardview/widget/d;->c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/h;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/cardview/widget/a;->c()Z

    move-result p3

    invoke-virtual {p1}, Landroidx/cardview/widget/a;->b()Z

    move-result p4

    invoke-virtual {p2, p6, p3, p4}, Landroidx/cardview/widget/h;->a(FZZ)V

    .line 5
    invoke-virtual {p1}, Landroidx/cardview/widget/a;->c()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroidx/cardview/widget/a;->a(IIII)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Landroidx/cardview/widget/d;->c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/h;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/cardview/widget/h;->a()F

    move-result p2

    .line 7
    invoke-direct {p0, p1}, Landroidx/cardview/widget/d;->c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/h;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/cardview/widget/h;->b()F

    move-result p3

    .line 8
    invoke-virtual {p1}, Landroidx/cardview/widget/a;->b()Z

    move-result p4

    invoke-static {p2, p3, p4}, Landroidx/cardview/widget/j;->a(FFZ)F

    move-result p4

    float-to-double p4, p4

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    double-to-int p4, p4

    invoke-virtual {p1}, Landroidx/cardview/widget/a;->b()Z

    move-result p5

    invoke-static {p2, p3, p5}, Landroidx/cardview/widget/j;->b(FFZ)F

    move-result p2

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    invoke-virtual {p1, p4, p2, p4, p2}, Landroidx/cardview/widget/a;->a(IIII)V

    :goto_0
    return-void
.end method

.method public b(Landroidx/cardview/widget/a;)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/cardview/widget/d;->c(Landroidx/cardview/widget/a;)Landroidx/cardview/widget/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/h;->b()F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method
