.class Landroidx/mediarouter/app/D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroidx/mediarouter/app/P;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/D;->a:Landroidx/mediarouter/app/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Landroidx/mediarouter/app/D;->a:Landroidx/mediarouter/app/P;

    iget-boolean v0, p1, Landroidx/mediarouter/app/P;->fa:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Landroidx/mediarouter/app/P;->fa:Z

    iget-boolean v0, p1, Landroidx/mediarouter/app/P;->fa:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/D;->a:Landroidx/mediarouter/app/P;

    invoke-virtual {p1}, Landroidx/mediarouter/app/P;->f()V

    iget-object p1, p0, Landroidx/mediarouter/app/D;->a:Landroidx/mediarouter/app/P;

    invoke-virtual {p1, v1}, Landroidx/mediarouter/app/P;->d(Z)V

    return-void
.end method
