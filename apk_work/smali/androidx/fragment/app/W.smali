.class public Landroidx/fragment/app/W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroidx/fragment/app/Y;


# direct methods
.method private constructor <init>(Landroidx/fragment/app/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    return-void
.end method

.method public static a(Landroidx/fragment/app/Y;)Landroidx/fragment/app/W;
    .locals 2

    new-instance v0, Landroidx/fragment/app/W;

    const-string v1, "callbacks == null"

    invoke-static {p0, v1}, Landroidx/core/app/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Y;

    invoke-direct {v0, p0}, Landroidx/fragment/app/W;-><init>(Landroidx/fragment/app/Y;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->u()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->c()V

    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/ta;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public a(Landroid/os/Parcelable;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    instance-of v1, v0, Landroidx/lifecycle/O;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/ta;->a(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you\'re still using retainNestedNonConfig()."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/ta;->a(Landroid/view/Menu;)V

    return-void
.end method

.method public a(Landroidx/fragment/app/J;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v1, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v1, v0, v0, p1}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/Y;Landroidx/fragment/app/V;Landroidx/fragment/app/J;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/ta;->a(Z)V

    return-void
.end method

.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/ta;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/ta;->a(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->e()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/ta;->b(Z)V

    return-void
.end method

.method public b(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/ta;->b(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/ta;->b(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->f()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->h()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->i()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->k()V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->l()V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->m()V

    return-void
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/ta;->c(Z)Z

    move-result v0

    return v0
.end method

.method public j()Landroidx/fragment/app/ta;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    return-object v0
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->B()V

    return-void
.end method

.method public l()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/Y;

    iget-object v0, v0, Landroidx/fragment/app/Y;->d:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->D()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method
