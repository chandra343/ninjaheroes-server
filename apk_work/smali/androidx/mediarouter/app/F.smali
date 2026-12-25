.class Landroidx/mediarouter/app/F;
.super Landroid/view/animation/Animation;
.source ""


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/P;IILandroid/view/View;)V
    .locals 0

    iput p2, p0, Landroidx/mediarouter/app/F;->a:I

    iput p3, p0, Landroidx/mediarouter/app/F;->b:I

    iput-object p4, p0, Landroidx/mediarouter/app/F;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    iget p2, p0, Landroidx/mediarouter/app/F;->a:I

    iget v0, p0, Landroidx/mediarouter/app/F;->b:I

    sub-int v0, p2, v0

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int p1, v0

    sub-int/2addr p2, p1

    iget-object p1, p0, Landroidx/mediarouter/app/F;->c:Landroid/view/View;

    invoke-static {p1, p2}, Landroidx/mediarouter/app/P;->a(Landroid/view/View;I)V

    return-void
.end method
