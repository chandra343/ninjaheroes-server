.class Landroidx/appcompat/widget/n;
.super Landroidx/appcompat/view/menu/C;
.source ""


# instance fields
.field final synthetic m:Landroidx/appcompat/widget/q;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/q;Landroid/content/Context;Landroidx/appcompat/view/menu/q;Landroid/view/View;Z)V
    .locals 7

    iput-object p1, p0, Landroidx/appcompat/widget/n;->m:Landroidx/appcompat/widget/q;

    const/4 v6, 0x0

    const v5, 0x7f03001e

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/view/menu/C;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/q;Landroid/view/View;ZII)V

    const p2, 0x800005

    .line 2
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/C;->a(I)V

    iget-object p1, p1, Landroidx/appcompat/widget/q;->A:Landroidx/appcompat/widget/o;

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/C;->a(Landroidx/appcompat/view/menu/D;)V

    return-void
.end method


# virtual methods
.method protected d()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/n;->m:Landroidx/appcompat/widget/q;

    invoke-static {v0}, Landroidx/appcompat/widget/q;->a(Landroidx/appcompat/widget/q;)Landroidx/appcompat/view/menu/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/n;->m:Landroidx/appcompat/widget/q;

    invoke-static {v0}, Landroidx/appcompat/widget/q;->b(Landroidx/appcompat/widget/q;)Landroidx/appcompat/view/menu/q;

    move-result-object v0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/q;->a(Z)V

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/n;->m:Landroidx/appcompat/widget/q;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/q;->w:Landroidx/appcompat/widget/n;

    invoke-super {p0}, Landroidx/appcompat/view/menu/C;->d()V

    return-void
.end method
