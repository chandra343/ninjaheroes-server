.class Landroidx/appcompat/app/z;
.super Lb/g/h/K;
.source ""


# instance fields
.field final synthetic a:Landroidx/appcompat/app/A;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/z;->a:Landroidx/appcompat/app/A;

    invoke-direct {p0}, Lb/g/h/K;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/z;->a:Landroidx/appcompat/app/A;

    iget-object p1, p1, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/z;->a:Landroidx/appcompat/app/A;

    iget-object p1, p1, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/g/h/I;->a(Lb/g/h/J;)Lb/g/h/I;

    iget-object p1, p0, Landroidx/appcompat/app/z;->a:Landroidx/appcompat/app/A;

    iget-object p1, p1, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    iput-object v0, p1, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/z;->a:Landroidx/appcompat/app/A;

    iget-object p1, p1, Landroidx/appcompat/app/A;->a:Landroidx/appcompat/app/O;

    iget-object p1, p1, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
