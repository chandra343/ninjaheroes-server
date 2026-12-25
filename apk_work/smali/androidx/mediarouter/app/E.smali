.class Landroidx/mediarouter/app/E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroidx/mediarouter/app/P;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/P;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/E;->b:Landroidx/mediarouter/app/P;

    iput-boolean p2, p0, Landroidx/mediarouter/app/E;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/E;->b:Landroidx/mediarouter/app/P;

    iget-object v0, v0, Landroidx/mediarouter/app/P;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Landroidx/mediarouter/app/E;->b:Landroidx/mediarouter/app/P;

    iget-boolean v1, v0, Landroidx/mediarouter/app/P;->ga:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/mediarouter/app/P;->ha:Z

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Landroidx/mediarouter/app/E;->a:Z

    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/P;->e(Z)V

    :goto_0
    return-void
.end method
