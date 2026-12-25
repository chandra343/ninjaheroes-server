.class public Landroidx/appcompat/app/aa;
.super Lb/b/e/c;
.source ""

# interfaces
.implements Landroidx/appcompat/view/menu/o;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Landroidx/appcompat/view/menu/q;

.field private e:Lb/b/e/b;

.field private f:Ljava/lang/ref/WeakReference;

.field final synthetic g:Landroidx/appcompat/app/ba;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/ba;Landroid/content/Context;Lb/b/e/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    invoke-direct {p0}, Lb/b/e/c;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/app/aa;->c:Landroid/content/Context;

    iput-object p3, p0, Landroidx/appcompat/app/aa;->e:Lb/b/e/b;

    new-instance p1, Landroidx/appcompat/view/menu/q;

    invoke-direct {p1, p2}, Landroidx/appcompat/view/menu/q;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/q;->a(I)Landroidx/appcompat/view/menu/q;

    iput-object p1, p0, Landroidx/appcompat/app/aa;->d:Landroidx/appcompat/view/menu/q;

    iget-object p1, p0, Landroidx/appcompat/app/aa;->d:Landroidx/appcompat/view/menu/q;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/q;->a(Landroidx/appcompat/view/menu/o;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v1, v0, Landroidx/appcompat/app/ba;->k:Landroidx/appcompat/app/aa;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/appcompat/app/ba;->s:Z

    iget-boolean v0, v0, Landroidx/appcompat/app/ba;->t:Z

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/appcompat/app/ba;->a(ZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iput-object p0, v0, Landroidx/appcompat/app/ba;->l:Lb/b/e/c;

    iget-object v1, p0, Landroidx/appcompat/app/aa;->e:Lb/b/e/b;

    iput-object v1, v0, Landroidx/appcompat/app/ba;->m:Lb/b/e/b;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/aa;->e:Lb/b/e/b;

    invoke-interface {v0, p0}, Lb/b/e/b;->a(Lb/b/e/c;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/aa;->e:Lb/b/e/b;

    iget-object v1, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ba;->d(Z)V

    iget-object v1, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v1, v1, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->a()V

    iget-object v1, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v1, v1, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast v1, Landroidx/appcompat/widget/gb;

    invoke-virtual {v1}, Landroidx/appcompat/widget/gb;->e()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    iget-object v1, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v2, v1, Landroidx/appcompat/app/ba;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v1, v1, Landroidx/appcompat/app/ba;->y:Z

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b(Z)V

    iget-object v1, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iput-object v0, v1, Landroidx/appcompat/app/ba;->k:Landroidx/appcompat/app/aa;

    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/aa;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/q;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/aa;->e:Lb/b/e/b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/aa;->i()V

    iget-object p1, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object p1, p1, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->f()Z

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    invoke-super {p0, p1}, Lb/b/e/c;->a(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->a(Z)V

    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/q;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/aa;->e:Lb/b/e/b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Lb/b/e/b;->a(Lb/b/e/c;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/aa;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/aa;->d:Landroidx/appcompat/view/menu/q;

    return-object v0
.end method

.method public d()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Lb/b/e/k;

    iget-object v1, p0, Landroidx/appcompat/app/aa;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lb/b/e/k;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->b()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->c()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->k:Landroidx/appcompat/app/aa;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/aa;->d:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/q;->o()V

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/aa;->e:Lb/b/e/b;

    iget-object v1, p0, Landroidx/appcompat/app/aa;->d:Landroidx/appcompat/view/menu/q;

    invoke-interface {v0, p0, v1}, Lb/b/e/b;->b(Lb/b/e/c;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/appcompat/app/aa;->d:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/q;->n()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/appcompat/app/aa;->d:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/q;->n()V

    throw v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/aa;->g:Landroidx/appcompat/app/ba;

    iget-object v0, v0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->d()Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/aa;->d:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/q;->o()V

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/aa;->e:Lb/b/e/b;

    iget-object v1, p0, Landroidx/appcompat/app/aa;->d:Landroidx/appcompat/view/menu/q;

    invoke-interface {v0, p0, v1}, Lb/b/e/b;->a(Lb/b/e/c;Landroid/view/Menu;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/appcompat/app/aa;->d:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/q;->n()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/appcompat/app/aa;->d:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/q;->n()V

    throw v0
.end method
