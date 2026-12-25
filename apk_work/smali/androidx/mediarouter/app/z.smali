.class Landroidx/mediarouter/app/z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/mediarouter/app/P;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/z;->a:Landroidx/mediarouter/app/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/app/z;->a:Landroidx/mediarouter/app/P;

    const/4 v1, 0x1

    .line 1
    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/P;->a(Z)V

    iget-object v1, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->requestLayout()V

    iget-object v1, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Landroidx/mediarouter/app/x;

    invoke-direct {v2, v0}, Landroidx/mediarouter/app/x;-><init>(Landroidx/mediarouter/app/P;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
