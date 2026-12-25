.class Landroidx/appcompat/widget/i;
.super Landroidx/appcompat/view/menu/C;
.source ""


# instance fields
.field final synthetic m:Landroidx/appcompat/widget/q;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/q;Landroid/content/Context;Landroidx/appcompat/view/menu/M;Landroid/view/View;)V
    .locals 7

    iput-object p1, p0, Landroidx/appcompat/widget/i;->m:Landroidx/appcompat/widget/q;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const v5, 0x7f03001e

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/view/menu/C;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/q;Landroid/view/View;ZII)V

    .line 2
    invoke-virtual {p3}, Landroidx/appcompat/view/menu/M;->getItem()Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/view/menu/t;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/t;->g()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Landroidx/appcompat/widget/q;->i:Landroidx/appcompat/widget/m;

    if-nez p2, :cond_0

    invoke-static {p1}, Landroidx/appcompat/widget/q;->c(Landroidx/appcompat/widget/q;)Landroidx/appcompat/view/menu/G;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/C;->a(Landroid/view/View;)V

    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/q;->A:Landroidx/appcompat/widget/o;

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/C;->a(Landroidx/appcompat/view/menu/D;)V

    return-void
.end method


# virtual methods
.method protected d()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/i;->m:Landroidx/appcompat/widget/q;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/q;->x:Landroidx/appcompat/widget/i;

    invoke-super {p0}, Landroidx/appcompat/view/menu/C;->d()V

    return-void
.end method
