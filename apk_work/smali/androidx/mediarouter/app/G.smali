.class Landroidx/mediarouter/app/G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Landroidx/mediarouter/app/P;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/P;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/G;->c:Landroidx/mediarouter/app/P;

    iput-object p2, p0, Landroidx/mediarouter/app/G;->a:Ljava/util/Map;

    iput-object p3, p0, Landroidx/mediarouter/app/G;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/app/G;->c:Landroidx/mediarouter/app/P;

    iget-object v0, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Landroidx/mediarouter/app/G;->c:Landroidx/mediarouter/app/P;

    iget-object v1, p0, Landroidx/mediarouter/app/G;->a:Ljava/util/Map;

    iget-object v2, p0, Landroidx/mediarouter/app/G;->b:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Landroidx/mediarouter/app/P;->a(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
