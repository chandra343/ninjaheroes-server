.class public Landroidx/mediarouter/app/ba;
.super Landroidx/appcompat/app/Q;
.source ""


# instance fields
.field private final c:Landroidx/mediarouter/media/C;

.field private final d:Landroidx/mediarouter/app/U;

.field e:Landroid/content/Context;

.field private f:Landroidx/mediarouter/media/r;

.field g:Ljava/util/List;

.field private h:Landroid/widget/ImageButton;

.field private i:Landroidx/mediarouter/app/Z;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Z

.field private l:J

.field private m:J

.field private final n:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0, v0}, Landroidx/mediarouter/app/da;->a(Landroid/content/Context;IZ)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/mediarouter/app/da;->b(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/Q;-><init>(Landroid/content/Context;I)V

    sget-object p1, Landroidx/mediarouter/media/r;->a:Landroidx/mediarouter/media/r;

    iput-object p1, p0, Landroidx/mediarouter/app/ba;->f:Landroidx/mediarouter/media/r;

    new-instance p1, Landroidx/mediarouter/app/S;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/S;-><init>(Landroidx/mediarouter/app/ba;)V

    iput-object p1, p0, Landroidx/mediarouter/app/ba;->n:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/mediarouter/media/C;->a(Landroid/content/Context;)Landroidx/mediarouter/media/C;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/app/ba;->c:Landroidx/mediarouter/media/C;

    new-instance v0, Landroidx/mediarouter/app/U;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/U;-><init>(Landroidx/mediarouter/app/ba;)V

    iput-object v0, p0, Landroidx/mediarouter/app/ba;->d:Landroidx/mediarouter/app/U;

    iput-object p1, p0, Landroidx/mediarouter/app/ba;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f090008

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Landroidx/mediarouter/app/ba;->l:J

    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/media/r;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/mediarouter/app/ba;->f:Landroidx/mediarouter/media/r;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/mediarouter/app/ba;->f:Landroidx/mediarouter/media/r;

    iget-boolean v0, p0, Landroidx/mediarouter/app/ba;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/app/ba;->c:Landroidx/mediarouter/media/C;

    iget-object v1, p0, Landroidx/mediarouter/app/ba;->d:Landroidx/mediarouter/app/U;

    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/s;)V

    iget-object v0, p0, Landroidx/mediarouter/app/ba;->c:Landroidx/mediarouter/media/C;

    iget-object v1, p0, Landroidx/mediarouter/app/ba;->d:Landroidx/mediarouter/app/U;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/s;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/mediarouter/app/ba;->b()V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a(Ljava/util/List;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/mediarouter/app/ba;->m:J

    iget-object v0, p0, Landroidx/mediarouter/app/ba;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroidx/mediarouter/app/ba;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Landroidx/mediarouter/app/ba;->i:Landroidx/mediarouter/app/Z;

    invoke-virtual {p1}, Landroidx/mediarouter/app/Z;->d()V

    return-void
.end method

.method public b()V
    .locals 7

    iget-boolean v0, p0, Landroidx/mediarouter/app/ba;->k:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/mediarouter/app/ba;->c:Landroidx/mediarouter/media/C;

    invoke-virtual {v1}, Landroidx/mediarouter/media/C;->d()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x1

    if-lez v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/mediarouter/media/B;

    .line 2
    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->s()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->t()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Landroidx/mediarouter/app/ba;->f:Landroidx/mediarouter/media/r;

    invoke-virtual {v1, v4}, Landroidx/mediarouter/media/B;->a(Landroidx/mediarouter/media/r;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    move v1, v2

    goto :goto_0

    .line 4
    :cond_2
    sget-object v1, Landroidx/mediarouter/app/aa;->a:Landroidx/mediarouter/app/aa;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Landroidx/mediarouter/app/ba;->m:J

    sub-long/2addr v1, v4

    iget-wide v4, p0, Landroidx/mediarouter/app/ba;->l:J

    cmp-long v6, v1, v4

    if-ltz v6, :cond_3

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/ba;->a(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Landroidx/mediarouter/app/ba;->n:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Landroidx/mediarouter/app/ba;->n:Landroid/os/Handler;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-wide v2, p0, Landroidx/mediarouter/app/ba;->m:J

    iget-wide v4, p0, Landroidx/mediarouter/app/ba;->l:J

    add-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/mediarouter/app/ba;->k:Z

    iget-object v1, p0, Landroidx/mediarouter/app/ba;->c:Landroidx/mediarouter/media/C;

    iget-object v2, p0, Landroidx/mediarouter/app/ba;->f:Landroidx/mediarouter/media/r;

    iget-object v3, p0, Landroidx/mediarouter/app/ba;->d:Landroidx/mediarouter/app/U;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/s;I)V

    invoke-virtual {p0}, Landroidx/mediarouter/app/ba;->b()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/Q;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b0035

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->setContentView(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/ba;->g:Ljava/util/List;

    const p1, 0x7f0800cd

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Landroidx/mediarouter/app/ba;->h:Landroid/widget/ImageButton;

    iget-object p1, p0, Landroidx/mediarouter/app/ba;->h:Landroid/widget/ImageButton;

    new-instance v0, Landroidx/mediarouter/app/T;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/T;-><init>(Landroidx/mediarouter/app/ba;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/mediarouter/app/Z;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/Z;-><init>(Landroidx/mediarouter/app/ba;)V

    iput-object p1, p0, Landroidx/mediarouter/app/ba;->i:Landroidx/mediarouter/app/Z;

    const p1, 0x7f0800ce

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Landroidx/mediarouter/app/ba;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Landroidx/mediarouter/app/ba;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/mediarouter/app/ba;->i:Landroidx/mediarouter/app/Z;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/O;)V

    iget-object p1, p0, Landroidx/mediarouter/app/ba;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Landroidx/mediarouter/app/ba;->e:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/ba;)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/ba;->k:Z

    iget-object v0, p0, Landroidx/mediarouter/app/ba;->c:Landroidx/mediarouter/media/C;

    iget-object v1, p0, Landroidx/mediarouter/app/ba;->d:Landroidx/mediarouter/app/U;

    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/s;)V

    iget-object v0, p0, Landroidx/mediarouter/app/ba;->n:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
