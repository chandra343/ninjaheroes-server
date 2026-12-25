.class Landroidx/appcompat/widget/L;
.super Landroidx/appcompat/widget/ma;
.source ""


# instance fields
.field final synthetic j:Landroidx/appcompat/widget/T;

.field final synthetic k:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroid/view/View;Landroidx/appcompat/widget/T;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/L;->k:Landroidx/appcompat/widget/AppCompatSpinner;

    iput-object p3, p0, Landroidx/appcompat/widget/L;->j:Landroidx/appcompat/widget/T;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/ma;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()Landroidx/appcompat/view/menu/I;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/L;->j:Landroidx/appcompat/widget/T;

    return-object v0
.end method

.method public b()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/L;->k:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner;->c()Landroidx/appcompat/widget/V;

    move-result-object v0

    invoke-interface {v0}, Landroidx/appcompat/widget/V;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/L;->k:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner;->d()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
