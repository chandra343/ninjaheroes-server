.class Landroidx/fragment/app/N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/g/d/a;


# instance fields
.field final synthetic a:Landroidx/fragment/app/J;


# direct methods
.method constructor <init>(Landroidx/fragment/app/J;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/N;->a:Landroidx/fragment/app/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/N;->a:Landroidx/fragment/app/J;

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/N;->a:Landroidx/fragment/app/J;

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Landroidx/fragment/app/N;->a:Landroidx/fragment/app/J;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/J;->setAnimatingAway(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/N;->a:Landroidx/fragment/app/J;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/J;->setAnimator(Landroid/animation/Animator;)V

    return-void
.end method
