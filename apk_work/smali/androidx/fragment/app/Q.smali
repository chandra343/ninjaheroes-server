.class Landroidx/fragment/app/Q;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroidx/fragment/app/J;

.field final synthetic d:Landroidx/fragment/app/fa;

.field final synthetic e:Lb/g/d/b;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/J;Landroidx/fragment/app/fa;Lb/g/d/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Q;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Landroidx/fragment/app/Q;->b:Landroid/view/View;

    iput-object p3, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/J;

    iput-object p4, p0, Landroidx/fragment/app/Q;->d:Landroidx/fragment/app/fa;

    iput-object p5, p0, Landroidx/fragment/app/Q;->e:Lb/g/d/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroidx/fragment/app/Q;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/Q;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/J;

    invoke-virtual {p1}, Landroidx/fragment/app/J;->getAnimator()Landroid/animation/Animator;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/J;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/J;->setAnimator(Landroid/animation/Animator;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Q;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/Q;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Q;->d:Landroidx/fragment/app/fa;

    iget-object v0, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/J;

    iget-object v1, p0, Landroidx/fragment/app/Q;->e:Lb/g/d/b;

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/fa;->a(Landroidx/fragment/app/J;Lb/g/d/b;)V

    :cond_0
    return-void
.end method
