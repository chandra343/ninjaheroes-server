.class Landroidx/appcompat/widget/j;
.super Landroidx/appcompat/view/menu/c;
.source ""


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/q;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/j;->a:Landroidx/appcompat/widget/q;

    invoke-direct {p0}, Landroidx/appcompat/view/menu/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/appcompat/view/menu/I;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/j;->a:Landroidx/appcompat/widget/q;

    iget-object v0, v0, Landroidx/appcompat/widget/q;->x:Landroidx/appcompat/widget/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/C;->b()Landroidx/appcompat/view/menu/A;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
