.class Landroidx/appcompat/app/Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/g/h/L;


# instance fields
.field final synthetic a:Landroidx/appcompat/app/ba;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/ba;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/Z;->a:Landroidx/appcompat/app/ba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/Z;->a:Landroidx/appcompat/app/ba;

    iget-object p1, p1, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
