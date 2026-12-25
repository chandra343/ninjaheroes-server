.class public Landroidx/mediarouter/app/u;
.super Landroidx/appcompat/app/Q;
.source ""


# instance fields
.field private final c:Landroidx/mediarouter/media/C;

.field private final d:Landroidx/mediarouter/app/r;

.field private e:Landroid/widget/TextView;

.field private f:Landroidx/mediarouter/media/r;

.field private g:Ljava/util/ArrayList;

.field private h:Landroidx/mediarouter/app/s;

.field private i:Landroid/widget/ListView;

.field private j:Z

.field private k:J

.field private final l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0, v0}, Landroidx/mediarouter/app/da;->a(Landroid/content/Context;IZ)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/mediarouter/app/da;->b(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/Q;-><init>(Landroid/content/Context;I)V

    sget-object p1, Landroidx/mediarouter/media/r;->a:Landroidx/mediarouter/media/r;

    iput-object p1, p0, Landroidx/mediarouter/app/u;->f:Landroidx/mediarouter/media/r;

    new-instance p1, Landroidx/mediarouter/app/q;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/q;-><init>(Landroidx/mediarouter/app/u;)V

    iput-object p1, p0, Landroidx/mediarouter/app/u;->l:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/mediarouter/media/C;->a(Landroid/content/Context;)Landroidx/mediarouter/media/C;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/u;->c:Landroidx/mediarouter/media/C;

    new-instance p1, Landroidx/mediarouter/app/r;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/r;-><init>(Landroidx/mediarouter/app/u;)V

    iput-object p1, p0, Landroidx/mediarouter/app/u;->d:Landroidx/mediarouter/app/r;

    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/media/r;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/mediarouter/app/u;->f:Landroidx/mediarouter/media/r;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/mediarouter/app/u;->f:Landroidx/mediarouter/media/r;

    iget-boolean v0, p0, Landroidx/mediarouter/app/u;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/app/u;->c:Landroidx/mediarouter/media/C;

    iget-object v1, p0, Landroidx/mediarouter/app/u;->d:Landroidx/mediarouter/app/r;

    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/s;)V

    iget-object v0, p0, Landroidx/mediarouter/app/u;->c:Landroidx/mediarouter/media/C;

    iget-object v1, p0, Landroidx/mediarouter/app/u;->d:Landroidx/mediarouter/app/r;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/s;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/mediarouter/app/u;->b()V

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

    iput-wide v0, p0, Landroidx/mediarouter/app/u;->k:J

    iget-object v0, p0, Landroidx/mediarouter/app/u;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/mediarouter/app/u;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Landroidx/mediarouter/app/u;->h:Landroidx/mediarouter/app/s;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public b()V
    .locals 7

    iget-boolean v0, p0, Landroidx/mediarouter/app/u;->j:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/mediarouter/app/u;->c:Landroidx/mediarouter/media/C;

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

    iget-object v4, p0, Landroidx/mediarouter/app/u;->f:Landroidx/mediarouter/media/r;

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
    sget-object v1, Landroidx/mediarouter/app/t;->a:Landroidx/mediarouter/app/t;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Landroidx/mediarouter/app/u;->k:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x12c

    cmp-long v6, v1, v4

    if-ltz v6, :cond_3

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/u;->a(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Landroidx/mediarouter/app/u;->l:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Landroidx/mediarouter/app/u;->l:Landroid/os/Handler;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-wide v2, p0, Landroidx/mediarouter/app/u;->k:J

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

    iput-boolean v0, p0, Landroidx/mediarouter/app/u;->j:Z

    iget-object v1, p0, Landroidx/mediarouter/app/u;->c:Landroidx/mediarouter/media/C;

    iget-object v2, p0, Landroidx/mediarouter/app/u;->f:Landroidx/mediarouter/media/r;

    iget-object v3, p0, Landroidx/mediarouter/app/u;->d:Landroidx/mediarouter/app/r;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/s;I)V

    invoke-virtual {p0}, Landroidx/mediarouter/app/u;->b()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/Q;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b0030

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->setContentView(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/u;->g:Ljava/util/ArrayList;

    new-instance p1, Landroidx/mediarouter/app/s;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/mediarouter/app/u;->g:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v0, v1}, Landroidx/mediarouter/app/s;-><init>(Landroidx/mediarouter/app/u;Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Landroidx/mediarouter/app/u;->h:Landroidx/mediarouter/app/s;

    const p1, 0x7f0800b8

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Landroidx/mediarouter/app/u;->i:Landroid/widget/ListView;

    iget-object p1, p0, Landroidx/mediarouter/app/u;->i:Landroid/widget/ListView;

    iget-object v0, p0, Landroidx/mediarouter/app/u;->h:Landroidx/mediarouter/app/s;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Landroidx/mediarouter/app/u;->i:Landroid/widget/ListView;

    iget-object v0, p0, Landroidx/mediarouter/app/u;->h:Landroidx/mediarouter/app/s;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Landroidx/mediarouter/app/u;->i:Landroid/widget/ListView;

    const v0, 0x1020004

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    const p1, 0x7f0800bc

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/u;->e:Landroid/widget/TextView;

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/mediarouter/app/da;->e(Landroid/content/Context;)I

    move-result v0

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/u;->j:Z

    iget-object v0, p0, Landroidx/mediarouter/app/u;->c:Landroidx/mediarouter/media/C;

    iget-object v1, p0, Landroidx/mediarouter/app/u;->d:Landroidx/mediarouter/app/r;

    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/s;)V

    iget-object v0, p0, Landroidx/mediarouter/app/u;->l:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/app/u;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/app/u;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
