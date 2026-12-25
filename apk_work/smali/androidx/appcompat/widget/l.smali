.class Landroidx/appcompat/widget/l;
.super Landroidx/appcompat/widget/ma;
.source ""


# instance fields
.field final synthetic j:Landroidx/appcompat/widget/m;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/m;Landroid/view/View;Landroidx/appcompat/widget/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/l;->j:Landroidx/appcompat/widget/m;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/ma;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()Landroidx/appcompat/view/menu/I;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/l;->j:Landroidx/appcompat/widget/m;

    iget-object v0, v0, Landroidx/appcompat/widget/m;->c:Landroidx/appcompat/widget/q;

    iget-object v0, v0, Landroidx/appcompat/widget/q;->w:Landroidx/appcompat/widget/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/C;->b()Landroidx/appcompat/view/menu/A;

    move-result-object v0

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/l;->j:Landroidx/appcompat/widget/m;

    iget-object v0, v0, Landroidx/appcompat/widget/m;->c:Landroidx/appcompat/widget/q;

    invoke-virtual {v0}, Landroidx/appcompat/widget/q;->f()Z

    const/4 v0, 0x1

    return v0
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/l;->j:Landroidx/appcompat/widget/m;

    iget-object v0, v0, Landroidx/appcompat/widget/m;->c:Landroidx/appcompat/widget/q;

    iget-object v1, v0, Landroidx/appcompat/widget/q;->y:Landroidx/appcompat/widget/k;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/q;->d()Z

    const/4 v0, 0x1

    return v0
.end method
