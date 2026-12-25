.class Landroidx/fragment/app/ba;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final b:Landroidx/fragment/app/ta;


# direct methods
.method constructor <init>(Landroidx/fragment/app/ta;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    return-void
.end method


# virtual methods
.method a(Landroidx/fragment/app/J;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/ba;->a(Landroidx/fragment/app/J;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/aa;

    if-eqz p3, :cond_1

    iget-boolean p2, p2, Landroidx/fragment/app/aa;->a:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method a(Landroidx/fragment/app/J;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/fragment/app/ba;->a(Landroidx/fragment/app/J;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/aa;

    if-eqz p4, :cond_1

    iget-boolean p2, p2, Landroidx/fragment/app/aa;->a:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method a(Landroidx/fragment/app/J;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/ba;->a(Landroidx/fragment/app/J;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/aa;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, Landroidx/fragment/app/aa;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method b(Landroidx/fragment/app/J;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/ba;->b(Landroidx/fragment/app/J;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/aa;

    if-eqz p3, :cond_1

    iget-boolean p2, p2, Landroidx/fragment/app/aa;->a:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method b(Landroidx/fragment/app/J;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/ba;->b(Landroidx/fragment/app/J;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/aa;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, Landroidx/fragment/app/aa;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method c(Landroidx/fragment/app/J;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/ba;->c(Landroidx/fragment/app/J;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/aa;

    if-eqz p3, :cond_1

    iget-boolean p2, p2, Landroidx/fragment/app/aa;->a:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method c(Landroidx/fragment/app/J;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/ba;->c(Landroidx/fragment/app/J;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/aa;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, Landroidx/fragment/app/aa;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method d(Landroidx/fragment/app/J;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/ba;->d(Landroidx/fragment/app/J;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/aa;

    if-eqz p3, :cond_1

    iget-boolean p2, p2, Landroidx/fragment/app/aa;->a:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method d(Landroidx/fragment/app/J;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/ba;->d(Landroidx/fragment/app/J;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/aa;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, Landroidx/fragment/app/aa;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method e(Landroidx/fragment/app/J;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/ba;->e(Landroidx/fragment/app/J;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/aa;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, Landroidx/fragment/app/aa;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method f(Landroidx/fragment/app/J;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/ba;->f(Landroidx/fragment/app/J;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/aa;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, Landroidx/fragment/app/aa;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method g(Landroidx/fragment/app/J;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/ba;->g(Landroidx/fragment/app/J;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/aa;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, Landroidx/fragment/app/aa;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method h(Landroidx/fragment/app/J;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/ba;->h(Landroidx/fragment/app/J;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/aa;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, Landroidx/fragment/app/aa;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method i(Landroidx/fragment/app/J;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->w()Landroidx/fragment/app/J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getParentFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->v()Landroidx/fragment/app/ba;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/ba;->i(Landroidx/fragment/app/J;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ba;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/aa;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, Landroidx/fragment/app/aa;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ba;->b:Landroidx/fragment/app/ta;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method
