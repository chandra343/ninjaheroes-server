.class Landroidx/appcompat/app/E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/e/b;


# instance fields
.field private a:Lb/b/e/b;

.field final synthetic b:Landroidx/appcompat/app/O;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/O;Lb/b/e/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/app/E;->a:Lb/b/e/b;

    return-void
.end method


# virtual methods
.method public a(Lb/b/e/c;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/E;->a:Lb/b/e/b;

    invoke-interface {v0, p1}, Lb/b/e/b;->a(Lb/b/e/c;)V

    iget-object p1, p0, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iget-object v0, p1, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iget-object v0, v0, Landroidx/appcompat/app/O;->w:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iget-object v0, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/O;->l()V

    iget-object p1, p0, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iget-object v0, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lb/g/h/D;->a(Landroid/view/View;)Lb/g/h/I;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/g/h/I;->a(F)Lb/g/h/I;

    iput-object v0, p1, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    iget-object p1, p0, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    new-instance v0, Landroidx/appcompat/app/D;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/D;-><init>(Landroidx/appcompat/app/E;)V

    invoke-virtual {p1, v0}, Lb/g/h/I;->a(Lb/g/h/J;)Lb/g/h/I;

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    iget-object v0, p1, Landroidx/appcompat/app/O;->m:Landroidx/appcompat/app/s;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    invoke-interface {v0, p1}, Landroidx/appcompat/app/s;->b(Lb/b/e/c;)V

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/E;->b:Landroidx/appcompat/app/O;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    return-void
.end method

.method public a(Lb/b/e/c;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/E;->a:Lb/b/e/b;

    invoke-interface {v0, p1, p2}, Lb/b/e/b;->a(Lb/b/e/c;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public a(Lb/b/e/c;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/E;->a:Lb/b/e/b;

    invoke-interface {v0, p1, p2}, Lb/b/e/b;->a(Lb/b/e/c;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(Lb/b/e/c;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/E;->a:Lb/b/e/b;

    invoke-interface {v0, p1, p2}, Lb/b/e/b;->b(Lb/b/e/c;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
