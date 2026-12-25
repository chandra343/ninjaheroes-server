.class Landroidx/appcompat/app/D;
.super Lb/g/h/K;
.source ""


# instance fields
.field final synthetic a:Landroidx/appcompat/app/E;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/E;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/D;->a:Landroidx/appcompat/app/E;

    invoke-direct {p0}, Lb/g/h/K;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/D;->a:Landroidx/appcompat/app/E;

    iget-object p1, p1, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/D;->a:Landroidx/appcompat/app/E;

    iget-object p1, p1, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iget-object v0, p1, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/appcompat/app/D;->a:Landroidx/appcompat/app/E;

    iget-object p1, p1, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lb/g/h/D;->z(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/D;->a:Landroidx/appcompat/app/E;

    iget-object p1, p1, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Landroidx/appcompat/app/D;->a:Landroidx/appcompat/app/E;

    iget-object p1, p1, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/g/h/I;->a(Lb/g/h/J;)Lb/g/h/I;

    iget-object p1, p0, Landroidx/appcompat/app/D;->a:Landroidx/appcompat/app/E;

    iget-object p1, p1, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iput-object v0, p1, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    return-void
.end method
