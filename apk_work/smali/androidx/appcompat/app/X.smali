.class Landroidx/appcompat/app/X;
.super Lb/g/h/K;
.source ""


# instance fields
.field final synthetic a:Landroidx/appcompat/app/ba;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/ba;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/X;->a:Landroidx/appcompat/app/ba;

    invoke-direct {p0}, Lb/g/h/K;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Landroidx/appcompat/app/X;->a:Landroidx/appcompat/app/ba;

    iget-boolean v0, p1, Landroidx/appcompat/app/ba;->r:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/ba;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Landroidx/appcompat/app/X;->a:Landroidx/appcompat/app/ba;

    iget-object p1, p1, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/X;->a:Landroidx/appcompat/app/ba;

    iget-object p1, p1, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/X;->a:Landroidx/appcompat/app/ba;

    iget-object p1, p1, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->a(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/X;->a:Landroidx/appcompat/app/ba;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/ba;->w:Lb/b/e/m;

    .line 1
    iget-object v1, p1, Landroidx/appcompat/app/ba;->m:Lb/b/e/b;

    if-eqz v1, :cond_1

    iget-object v2, p1, Landroidx/appcompat/app/ba;->l:Lb/b/e/c;

    invoke-interface {v1, v2}, Lb/b/e/b;->a(Lb/b/e/c;)V

    iput-object v0, p1, Landroidx/appcompat/app/ba;->l:Lb/b/e/c;

    iput-object v0, p1, Landroidx/appcompat/app/ba;->m:Lb/b/e/b;

    .line 2
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/X;->a:Landroidx/appcompat/app/ba;

    iget-object p1, p1, Landroidx/appcompat/app/ba;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lb/g/h/D;->z(Landroid/view/View;)V

    :cond_2
    return-void
.end method
