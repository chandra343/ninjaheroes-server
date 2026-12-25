.class public abstract Landroidx/recyclerview/widget/sa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Landroidx/recyclerview/widget/V;

.field private b:Ljava/util/ArrayList;

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/sa;->a:Landroidx/recyclerview/widget/V;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/sa;->b:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, Landroidx/recyclerview/widget/sa;->c:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/sa;->d:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Landroidx/recyclerview/widget/sa;->e:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/sa;->f:J

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/recyclerview/widget/sa;->g:Z

    return-void
.end method

.method static c(Landroidx/recyclerview/widget/oa;)I
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/oa;->k:I

    and-int/lit8 v0, v0, 0xe

    invoke-virtual {p0}, Landroidx/recyclerview/widget/oa;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_2

    .line 3
    iget v1, p0, Landroidx/recyclerview/widget/oa;->e:I

    .line 4
    iget-object v2, p0, Landroidx/recyclerview/widget/oa;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/oa;)I

    move-result p0

    :goto_0
    if-eq v1, v3, :cond_2

    if-eq p0, v3, :cond_2

    if-eq v1, p0, :cond_2

    or-int/lit16 v0, v0, 0x800

    :cond_2
    return v0
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/ma;Landroidx/recyclerview/widget/oa;ILjava/util/List;)Landroidx/recyclerview/widget/U;
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/sa;->h()Landroidx/recyclerview/widget/U;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/U;->a(Landroidx/recyclerview/widget/oa;)Landroidx/recyclerview/widget/U;

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/sa;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/sa;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/T;

    invoke-interface {v2}, Landroidx/recyclerview/widget/T;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/sa;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method a(Landroidx/recyclerview/widget/V;)V
    .locals 0

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/sa;->a:Landroidx/recyclerview/widget/V;

    return-void
.end method

.method public final a(Landroidx/recyclerview/widget/oa;Z)V
    .locals 0

    .line 2
    iget-object p2, p0, Landroidx/recyclerview/widget/sa;->a:Landroidx/recyclerview/widget/V;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/V;->a(Landroidx/recyclerview/widget/oa;)V

    :cond_0
    return-void
.end method

.method public abstract a(Landroidx/recyclerview/widget/oa;)Z
.end method

.method public abstract a(Landroidx/recyclerview/widget/oa;IIII)Z
.end method

.method public a(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;Landroidx/recyclerview/widget/U;)Z
    .locals 8

    if-eqz p2, :cond_1

    iget v0, p2, Landroidx/recyclerview/widget/U;->a:I

    iget v1, p3, Landroidx/recyclerview/widget/U;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p2, Landroidx/recyclerview/widget/U;->b:I

    iget v1, p3, Landroidx/recyclerview/widget/U;->b:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget v4, p2, Landroidx/recyclerview/widget/U;->a:I

    iget v5, p2, Landroidx/recyclerview/widget/U;->b:I

    iget v6, p3, Landroidx/recyclerview/widget/U;->a:I

    iget v7, p3, Landroidx/recyclerview/widget/U;->b:I

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/sa;->a(Landroidx/recyclerview/widget/oa;IIII)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/sa;->a(Landroidx/recyclerview/widget/oa;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public abstract a(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/oa;IIII)Z
.end method

.method public a(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;Landroidx/recyclerview/widget/U;)Z
    .locals 7

    iget v3, p3, Landroidx/recyclerview/widget/U;->a:I

    iget v4, p3, Landroidx/recyclerview/widget/U;->b:I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/oa;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p4, p3, Landroidx/recyclerview/widget/U;->a:I

    iget p3, p3, Landroidx/recyclerview/widget/U;->b:I

    move v6, p3

    move v5, p4

    goto :goto_0

    :cond_0
    iget p3, p4, Landroidx/recyclerview/widget/U;->a:I

    iget p4, p4, Landroidx/recyclerview/widget/U;->b:I

    move v5, p3

    move v6, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Landroidx/recyclerview/widget/sa;->a(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/oa;IIII)Z

    move-result p1

    return p1
.end method

.method public abstract a(Landroidx/recyclerview/widget/oa;Ljava/util/List;)Z
.end method

.method public abstract b()V
.end method

.method public final b(Landroidx/recyclerview/widget/oa;Z)V
    .locals 0

    return-void
.end method

.method public abstract b(Landroidx/recyclerview/widget/oa;)Z
.end method

.method public b(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;Landroidx/recyclerview/widget/U;)Z
    .locals 6

    iget v2, p2, Landroidx/recyclerview/widget/U;->a:I

    iget v3, p2, Landroidx/recyclerview/widget/U;->b:I

    iget-object p2, p1, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p3, Landroidx/recyclerview/widget/U;->a:I

    :goto_0
    move v4, v0

    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    goto :goto_1

    :cond_1
    iget p3, p3, Landroidx/recyclerview/widget/U;->b:I

    :goto_1
    move v5, p3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->h()Z

    move-result p3

    if-nez p3, :cond_3

    if-ne v2, v4, :cond_2

    if-eq v3, v5, :cond_3

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p2, v4, v5, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/sa;->a(Landroidx/recyclerview/widget/oa;IIII)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/sa;->b(Landroidx/recyclerview/widget/oa;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public c()J
    .locals 2

    .line 5
    iget-wide v0, p0, Landroidx/recyclerview/widget/sa;->c:J

    return-wide v0
.end method

.method public c(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;Landroidx/recyclerview/widget/U;)Z
    .locals 6

    iget v0, p2, Landroidx/recyclerview/widget/U;->a:I

    iget v1, p3, Landroidx/recyclerview/widget/U;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p2, Landroidx/recyclerview/widget/U;->b:I

    iget v1, p3, Landroidx/recyclerview/widget/U;->b:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p2, p0, Landroidx/recyclerview/widget/sa;->a:Landroidx/recyclerview/widget/V;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/V;->a(Landroidx/recyclerview/widget/oa;)V

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_2
    :goto_0
    iget v2, p2, Landroidx/recyclerview/widget/U;->a:I

    iget v3, p2, Landroidx/recyclerview/widget/U;->b:I

    iget v4, p3, Landroidx/recyclerview/widget/U;->a:I

    iget v5, p3, Landroidx/recyclerview/widget/U;->b:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/sa;->a(Landroidx/recyclerview/widget/oa;IIII)Z

    move-result p1

    return p1
.end method

.method public d()J
    .locals 2

    .line 2
    iget-wide v0, p0, Landroidx/recyclerview/widget/sa;->f:J

    return-wide v0
.end method

.method public final d(Landroidx/recyclerview/widget/oa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/sa;->a:Landroidx/recyclerview/widget/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/V;->a(Landroidx/recyclerview/widget/oa;)V

    :cond_0
    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/recyclerview/widget/sa;->e:J

    return-wide v0
.end method

.method public final e(Landroidx/recyclerview/widget/oa;)V
    .locals 0

    return-void
.end method

.method public f()J
    .locals 2

    .line 2
    iget-wide v0, p0, Landroidx/recyclerview/widget/sa;->d:J

    return-wide v0
.end method

.method public final f(Landroidx/recyclerview/widget/oa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/sa;->a:Landroidx/recyclerview/widget/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/V;->a(Landroidx/recyclerview/widget/oa;)V

    :cond_0
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/oa;)V
    .locals 0

    return-void
.end method

.method public abstract g()Z
.end method

.method public h()Landroidx/recyclerview/widget/U;
    .locals 1

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/U;

    invoke-direct {v0}, Landroidx/recyclerview/widget/U;-><init>()V

    return-object v0
.end method

.method public final h(Landroidx/recyclerview/widget/oa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/sa;->a:Landroidx/recyclerview/widget/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/V;->a(Landroidx/recyclerview/widget/oa;)V

    :cond_0
    return-void
.end method

.method public abstract i()V
.end method

.method public final i(Landroidx/recyclerview/widget/oa;)V
    .locals 0

    return-void
.end method

.method public abstract j(Landroidx/recyclerview/widget/oa;)V
.end method
