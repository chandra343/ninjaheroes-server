.class Landroidx/appcompat/widget/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/appcompat/view/menu/D;


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/q;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/o;->a:Landroidx/appcompat/widget/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/q;Z)V
    .locals 2

    instance-of v0, p1, Landroidx/appcompat/view/menu/M;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/q;->i()Landroidx/appcompat/view/menu/q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/q;->a(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/o;->a:Landroidx/appcompat/widget/q;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/d;->b()Landroidx/appcompat/view/menu/D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/D;->a(Landroidx/appcompat/view/menu/q;Z)V

    :cond_1
    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/q;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/o;->a:Landroidx/appcompat/widget/q;

    move-object v1, p1

    check-cast v1, Landroidx/appcompat/view/menu/M;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/M;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    iget-object v1, p0, Landroidx/appcompat/widget/o;->a:Landroidx/appcompat/widget/q;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/d;->b()Landroidx/appcompat/view/menu/D;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroidx/appcompat/view/menu/D;->a(Landroidx/appcompat/view/menu/q;)Z

    move-result v0

    :cond_1
    return v0
.end method
