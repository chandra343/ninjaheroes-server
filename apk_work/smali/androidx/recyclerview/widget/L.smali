.class Landroidx/recyclerview/widget/L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/L;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/oa;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/L;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u:Landroidx/recyclerview/widget/ba;

    iget-object p1, p1, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/ha;

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/ba;->a(Landroid/view/View;Landroidx/recyclerview/widget/ha;)V

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;Landroidx/recyclerview/widget/U;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/L;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;Landroidx/recyclerview/widget/U;)V

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;Landroidx/recyclerview/widget/U;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/L;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/ha;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ha;->b(Landroidx/recyclerview/widget/oa;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/L;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;Landroidx/recyclerview/widget/U;)V

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;Landroidx/recyclerview/widget/U;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/oa;->a(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/L;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->T:Landroidx/recyclerview/widget/sa;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroidx/recyclerview/widget/sa;->a(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;Landroidx/recyclerview/widget/U;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->T:Landroidx/recyclerview/widget/sa;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/sa;->c(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;Landroidx/recyclerview/widget/U;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/L;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    :cond_1
    return-void
.end method
