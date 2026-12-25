.class Lb/g/h/G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Lb/g/h/L;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lb/g/h/I;Lb/g/h/L;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lb/g/h/G;->a:Lb/g/h/L;

    iput-object p3, p0, Lb/g/h/G;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p1, p0, Lb/g/h/G;->a:Lb/g/h/L;

    iget-object v0, p0, Lb/g/h/G;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lb/g/h/L;->a(Landroid/view/View;)V

    return-void
.end method
