.class Lb/g/h/F;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field final synthetic a:Lb/g/h/J;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lb/g/h/I;Lb/g/h/J;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lb/g/h/F;->a:Lb/g/h/J;

    iput-object p3, p0, Lb/g/h/F;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lb/g/h/F;->a:Lb/g/h/J;

    iget-object v0, p0, Lb/g/h/F;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lb/g/h/J;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lb/g/h/F;->a:Lb/g/h/J;

    iget-object v0, p0, Lb/g/h/F;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lb/g/h/J;->b(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lb/g/h/F;->a:Lb/g/h/J;

    iget-object v0, p0, Lb/g/h/F;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lb/g/h/J;->c(Landroid/view/View;)V

    return-void
.end method
