.class Landroidx/fragment/app/P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Landroidx/fragment/app/J;

.field final synthetic c:Landroidx/fragment/app/fa;

.field final synthetic d:Lb/g/d/b;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/J;Landroidx/fragment/app/fa;Lb/g/d/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/P;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Landroidx/fragment/app/P;->b:Landroidx/fragment/app/J;

    iput-object p3, p0, Landroidx/fragment/app/P;->c:Landroidx/fragment/app/fa;

    iput-object p4, p0, Landroidx/fragment/app/P;->d:Lb/g/d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/P;->a:Landroid/view/ViewGroup;

    new-instance v0, Landroidx/fragment/app/O;

    invoke-direct {v0, p0}, Landroidx/fragment/app/O;-><init>(Landroidx/fragment/app/P;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
