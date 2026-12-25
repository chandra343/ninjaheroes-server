.class Landroidx/appcompat/view/menu/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/appcompat/view/menu/j;

.field final synthetic b:Landroid/view/MenuItem;

.field final synthetic c:Landroidx/appcompat/view/menu/q;

.field final synthetic d:Landroidx/appcompat/view/menu/i;


# direct methods
.method constructor <init>(Landroidx/appcompat/view/menu/i;Landroidx/appcompat/view/menu/j;Landroid/view/MenuItem;Landroidx/appcompat/view/menu/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/h;->d:Landroidx/appcompat/view/menu/i;

    iput-object p2, p0, Landroidx/appcompat/view/menu/h;->a:Landroidx/appcompat/view/menu/j;

    iput-object p3, p0, Landroidx/appcompat/view/menu/h;->b:Landroid/view/MenuItem;

    iput-object p4, p0, Landroidx/appcompat/view/menu/h;->c:Landroidx/appcompat/view/menu/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->a:Landroidx/appcompat/view/menu/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/view/menu/h;->d:Landroidx/appcompat/view/menu/i;

    iget-object v1, v1, Landroidx/appcompat/view/menu/i;->a:Landroidx/appcompat/view/menu/k;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/appcompat/view/menu/k;->A:Z

    iget-object v0, v0, Landroidx/appcompat/view/menu/j;->b:Landroidx/appcompat/view/menu/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/q;->a(Z)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->d:Landroidx/appcompat/view/menu/i;

    iget-object v0, v0, Landroidx/appcompat/view/menu/i;->a:Landroidx/appcompat/view/menu/k;

    iput-boolean v1, v0, Landroidx/appcompat/view/menu/k;->A:Z

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->b:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->b:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/h;->c:Landroidx/appcompat/view/menu/q;

    iget-object v1, p0, Landroidx/appcompat/view/menu/h;->b:Landroid/view/MenuItem;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/view/menu/q;->a(Landroid/view/MenuItem;I)Z

    :cond_1
    return-void
.end method
