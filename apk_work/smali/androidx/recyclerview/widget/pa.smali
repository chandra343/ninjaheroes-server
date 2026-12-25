.class public Landroidx/recyclerview/widget/pa;
.super Lb/g/h/b;
.source ""


# instance fields
.field final d:Landroidx/recyclerview/widget/qa;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/qa;)V
    .locals 0

    invoke-direct {p0}, Lb/g/h/b;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/pa;->d:Landroidx/recyclerview/widget/qa;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/g/h/a/e;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lb/g/h/b;->a(Landroid/view/View;Lb/g/h/a/e;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/pa;->d:Landroidx/recyclerview/widget/qa;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/qa;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/pa;->d:Landroidx/recyclerview/widget/qa;

    iget-object v0, v0, Landroidx/recyclerview/widget/qa;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->j()Landroidx/recyclerview/widget/ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/pa;->d:Landroidx/recyclerview/widget/qa;

    iget-object v0, v0, Landroidx/recyclerview/widget/qa;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->j()Landroidx/recyclerview/widget/ba;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/ba;->a(Landroid/view/View;Lb/g/h/a/e;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lb/g/h/b;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/pa;->d:Landroidx/recyclerview/widget/qa;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/qa;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/pa;->d:Landroidx/recyclerview/widget/qa;

    iget-object v0, v0, Landroidx/recyclerview/widget/qa;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->j()Landroidx/recyclerview/widget/ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/pa;->d:Landroidx/recyclerview/widget/qa;

    iget-object v0, v0, Landroidx/recyclerview/widget/qa;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->j()Landroidx/recyclerview/widget/ba;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/ba;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
