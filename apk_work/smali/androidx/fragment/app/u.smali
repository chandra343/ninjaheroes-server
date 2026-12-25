.class Landroidx/fragment/app/u;
.super Landroidx/fragment/app/V;
.source ""


# instance fields
.field final synthetic a:Landroidx/fragment/app/V;

.field final synthetic b:Landroidx/fragment/app/v;


# direct methods
.method constructor <init>(Landroidx/fragment/app/v;Landroidx/fragment/app/V;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/u;->b:Landroidx/fragment/app/v;

    iput-object p2, p0, Landroidx/fragment/app/u;->a:Landroidx/fragment/app/V;

    invoke-direct {p0}, Landroidx/fragment/app/V;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/u;->b:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/v;->onFindViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/u;->a:Landroidx/fragment/app/V;

    invoke-virtual {v0}, Landroidx/fragment/app/V;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/u;->a:Landroidx/fragment/app/V;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/V;->a(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/u;->b:Landroidx/fragment/app/v;

    invoke-virtual {v0}, Landroidx/fragment/app/v;->onHasView()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/u;->a:Landroidx/fragment/app/V;

    invoke-virtual {v0}, Landroidx/fragment/app/V;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
