.class Landroidx/appcompat/view/menu/u;
.super Lb/g/h/e;
.source ""


# instance fields
.field final c:Landroid/view/ActionProvider;

.field final synthetic d:Landroidx/appcompat/view/menu/z;


# direct methods
.method constructor <init>(Landroidx/appcompat/view/menu/z;Landroid/content/Context;Landroid/view/ActionProvider;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/u;->d:Landroidx/appcompat/view/menu/z;

    invoke-direct {p0, p2}, Lb/g/h/e;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Landroidx/appcompat/view/menu/u;->c:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/u;->c:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->hasSubMenu()Z

    move-result v0

    return v0
.end method

.method public c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/u;->c:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->onCreateActionView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
