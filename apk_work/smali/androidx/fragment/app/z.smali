.class Landroidx/fragment/app/z;
.super Landroidx/fragment/app/V;
.source ""


# instance fields
.field final synthetic a:Landroidx/fragment/app/J;


# direct methods
.method constructor <init>(Landroidx/fragment/app/J;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/J;

    invoke-direct {p0}, Landroidx/fragment/app/V;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/J;

    iget-object v0, v0, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/J;

    const-string v2, " does not have a view"

    invoke-static {v0, v1, v2}, Lc/a/a/a/a;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/J;

    iget-object v0, v0, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
