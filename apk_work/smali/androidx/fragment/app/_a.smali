.class Landroidx/fragment/app/_a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/savedstate/f;


# instance fields
.field private a:Landroidx/lifecycle/p;

.field private b:Landroidx/savedstate/e;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/_a;->a:Landroidx/lifecycle/p;

    iput-object v0, p0, Landroidx/fragment/app/_a;->b:Landroidx/savedstate/e;

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/_a;->a:Landroidx/lifecycle/p;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/p;

    invoke-direct {v0, p0}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/n;)V

    iput-object v0, p0, Landroidx/fragment/app/_a;->a:Landroidx/lifecycle/p;

    invoke-static {p0}, Landroidx/savedstate/e;->a(Landroidx/savedstate/f;)Landroidx/savedstate/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/_a;->b:Landroidx/savedstate/e;

    :cond_0
    return-void
.end method

.method a(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/_a;->b:Landroidx/savedstate/e;

    invoke-virtual {v0, p1}, Landroidx/savedstate/e;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method a(Landroidx/lifecycle/i;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/_a;->a:Landroidx/lifecycle/p;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/i;)V

    return-void
.end method

.method a(Landroidx/lifecycle/j;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/_a;->a:Landroidx/lifecycle/p;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/j;)V

    return-void
.end method

.method b(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/_a;->b:Landroidx/savedstate/e;

    invoke-virtual {v0, p1}, Landroidx/savedstate/e;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method b()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/_a;->a:Landroidx/lifecycle/p;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/k;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/_a;->a()V

    iget-object v0, p0, Landroidx/fragment/app/_a;->a:Landroidx/lifecycle/p;

    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/d;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/_a;->b:Landroidx/savedstate/e;

    invoke-virtual {v0}, Landroidx/savedstate/e;->a()Landroidx/savedstate/d;

    move-result-object v0

    return-object v0
.end method
