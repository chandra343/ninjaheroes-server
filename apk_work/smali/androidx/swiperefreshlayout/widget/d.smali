.class Landroidx/swiperefreshlayout/widget/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic a:Landroidx/swiperefreshlayout/widget/e;

.field final synthetic b:Landroidx/swiperefreshlayout/widget/f;


# direct methods
.method constructor <init>(Landroidx/swiperefreshlayout/widget/f;Landroidx/swiperefreshlayout/widget/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/d;->b:Landroidx/swiperefreshlayout/widget/f;

    iput-object p2, p0, Landroidx/swiperefreshlayout/widget/d;->a:Landroidx/swiperefreshlayout/widget/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/d;->b:Landroidx/swiperefreshlayout/widget/f;

    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/d;->a:Landroidx/swiperefreshlayout/widget/e;

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v1, v2}, Landroidx/swiperefreshlayout/widget/f;->a(FLandroidx/swiperefreshlayout/widget/e;Z)V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/d;->a:Landroidx/swiperefreshlayout/widget/e;

    .line 1
    iget v1, v0, Landroidx/swiperefreshlayout/widget/e;->e:F

    iput v1, v0, Landroidx/swiperefreshlayout/widget/e;->k:F

    iget v1, v0, Landroidx/swiperefreshlayout/widget/e;->f:F

    iput v1, v0, Landroidx/swiperefreshlayout/widget/e;->l:F

    iget v1, v0, Landroidx/swiperefreshlayout/widget/e;->g:F

    iput v1, v0, Landroidx/swiperefreshlayout/widget/e;->m:F

    .line 2
    iget v1, v0, Landroidx/swiperefreshlayout/widget/e;->j:I

    add-int/2addr v1, v2

    iget-object v2, v0, Landroidx/swiperefreshlayout/widget/e;->i:[I

    array-length v2, v2

    rem-int/2addr v1, v2

    .line 3
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/e;->a(I)V

    .line 4
    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/d;->b:Landroidx/swiperefreshlayout/widget/f;

    iget-boolean v1, v0, Landroidx/swiperefreshlayout/widget/f;->i:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/swiperefreshlayout/widget/f;->i:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v2, 0x534

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/d;->a:Landroidx/swiperefreshlayout/widget/e;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/e;->a(Z)V

    goto :goto_0

    :cond_0
    iget p1, v0, Landroidx/swiperefreshlayout/widget/f;->h:F

    add-float/2addr p1, v3

    iput p1, v0, Landroidx/swiperefreshlayout/widget/f;->h:F

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/d;->b:Landroidx/swiperefreshlayout/widget/f;

    const/4 v0, 0x0

    iput v0, p1, Landroidx/swiperefreshlayout/widget/f;->h:F

    return-void
.end method
