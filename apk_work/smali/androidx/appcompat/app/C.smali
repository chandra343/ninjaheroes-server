.class final Landroidx/appcompat/app/C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/appcompat/view/menu/D;


# instance fields
.field final synthetic a:Landroidx/appcompat/app/O;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/C;->a:Landroidx/appcompat/app/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/q;Z)V
    .locals 0

    iget-object p2, p0, Landroidx/appcompat/app/C;->a:Landroidx/appcompat/app/O;

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/O;->b(Landroidx/appcompat/view/menu/q;)V

    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/q;)Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/C;->a:Landroidx/appcompat/app/O;

    invoke-virtual {v0}, Landroidx/appcompat/app/O;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
