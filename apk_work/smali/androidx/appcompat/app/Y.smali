.class Landroidx/appcompat/app/Y;
.super Lb/g/h/K;
.source ""


# instance fields
.field final synthetic a:Landroidx/appcompat/app/ba;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/ba;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/Y;->a:Landroidx/appcompat/app/ba;

    invoke-direct {p0}, Lb/g/h/K;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/Y;->a:Landroidx/appcompat/app/ba;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/ba;->w:Lb/b/e/m;

    iget-object p1, p1, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
