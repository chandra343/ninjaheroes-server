.class Landroidx/appcompat/app/B;
.super Lb/g/h/K;
.source ""


# instance fields
.field final synthetic a:Landroidx/appcompat/app/O;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/B;->a:Landroidx/appcompat/app/O;

    invoke-direct {p0}, Lb/g/h/K;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/B;->a:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/B;->a:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/g/h/I;->a(Lb/g/h/J;)Lb/g/h/I;

    iget-object p1, p0, Landroidx/appcompat/app/B;->a:Landroidx/appcompat/app/O;

    iput-object v0, p1, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/B;->a:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/B;->a:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Landroidx/appcompat/app/B;->a:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/B;->a:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lb/g/h/D;->z(Landroid/view/View;)V

    :cond_0
    return-void
.end method
