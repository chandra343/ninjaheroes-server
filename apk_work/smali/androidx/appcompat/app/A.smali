.class Landroidx/appcompat/app/A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/appcompat/app/O;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    iget-object v1, v0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    iget-object v0, v0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    const/16 v3, 0x37

    invoke-virtual {v1, v0, v3, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    invoke-virtual {v0}, Landroidx/appcompat/app/O;->l()V

    iget-object v0, p0, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    invoke-virtual {v0}, Landroidx/appcompat/app/O;->p()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    iget-object v0, v0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    iget-object v2, v0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Lb/g/h/D;->a(Landroid/view/View;)Lb/g/h/I;

    move-result-object v2

    invoke-virtual {v2, v1}, Lb/g/h/I;->a(F)Lb/g/h/I;

    iput-object v2, v0, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    iget-object v0, p0, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    iget-object v0, v0, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    new-instance v1, Landroidx/appcompat/app/z;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/z;-><init>(Landroidx/appcompat/app/A;)V

    invoke-virtual {v0, v1}, Lb/g/h/I;->a(Lb/g/h/J;)Lb/g/h/I;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    iget-object v0, v0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    iget-object v0, v0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
