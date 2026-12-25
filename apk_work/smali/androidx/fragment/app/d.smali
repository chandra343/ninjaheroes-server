.class Landroidx/fragment/app/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Z

.field final synthetic d:Landroidx/fragment/app/hb;

.field final synthetic e:Landroidx/fragment/app/m;


# direct methods
.method constructor <init>(Landroidx/fragment/app/p;Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/hb;Landroidx/fragment/app/m;)V
    .locals 0

    iput-object p2, p0, Landroidx/fragment/app/d;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/fragment/app/d;->b:Landroid/view/View;

    iput-boolean p4, p0, Landroidx/fragment/app/d;->c:Z

    iput-object p5, p0, Landroidx/fragment/app/d;->d:Landroidx/fragment/app/hb;

    iput-object p6, p0, Landroidx/fragment/app/d;->e:Landroidx/fragment/app/m;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/d;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/d;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean p1, p0, Landroidx/fragment/app/d;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/d;->d:Landroidx/fragment/app/hb;

    invoke-virtual {p1}, Landroidx/fragment/app/hb;->c()Landroidx/fragment/app/gb;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/d;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/gb;->a(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/d;->e:Landroidx/fragment/app/m;

    invoke-virtual {p1}, Landroidx/fragment/app/n;->a()V

    return-void
.end method
