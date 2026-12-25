.class Landroidx/appcompat/view/menu/v;
.super Landroidx/appcompat/view/menu/u;
.source ""

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field private e:Lb/g/h/d;


# direct methods
.method constructor <init>(Landroidx/appcompat/view/menu/z;Landroid/content/Context;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/view/menu/u;-><init>(Landroidx/appcompat/view/menu/z;Landroid/content/Context;Landroid/view/ActionProvider;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/u;->c:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Lb/g/h/d;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/view/menu/v;->e:Lb/g/h/d;

    iget-object v0, p0, Landroidx/appcompat/view/menu/u;->c:Landroid/view/ActionProvider;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/u;->c:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/u;->c:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    return v0
.end method

.method public onActionProviderVisibilityChanged(Z)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/view/menu/v;->e:Lb/g/h/d;

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/appcompat/view/menu/s;

    .line 1
    iget-object p1, p1, Landroidx/appcompat/view/menu/s;->a:Landroidx/appcompat/view/menu/t;

    iget-object v0, p1, Landroidx/appcompat/view/menu/t;->n:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/q;->d(Landroidx/appcompat/view/menu/t;)V

    :cond_0
    return-void
.end method
