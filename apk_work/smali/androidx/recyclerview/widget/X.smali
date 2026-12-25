.class Landroidx/recyclerview/widget/X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/recyclerview/widget/Aa;


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/ba;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/ba;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/X;->a:Landroidx/recyclerview/widget/ba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/X;->a:Landroidx/recyclerview/widget/ba;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ba;->n()I

    move-result v0

    return v0
.end method

.method public a(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v1, p0, Landroidx/recyclerview/widget/X;->a:Landroidx/recyclerview/widget/ba;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ba;->f(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public a(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/X;->a:Landroidx/recyclerview/widget/ba;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ba;->c(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/X;->a:Landroidx/recyclerview/widget/ba;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ba;->q()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/X;->a:Landroidx/recyclerview/widget/ba;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ba;->o()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public b(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v1, p0, Landroidx/recyclerview/widget/X;->a:Landroidx/recyclerview/widget/ba;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ba;->i(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method
