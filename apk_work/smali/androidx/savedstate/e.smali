.class public final Landroidx/savedstate/e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroidx/savedstate/f;

.field private final b:Landroidx/savedstate/d;


# direct methods
.method private constructor <init>(Landroidx/savedstate/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/savedstate/e;->a:Landroidx/savedstate/f;

    new-instance p1, Landroidx/savedstate/d;

    invoke-direct {p1}, Landroidx/savedstate/d;-><init>()V

    iput-object p1, p0, Landroidx/savedstate/e;->b:Landroidx/savedstate/d;

    return-void
.end method

.method public static a(Landroidx/savedstate/f;)Landroidx/savedstate/e;
    .locals 1

    new-instance v0, Landroidx/savedstate/e;

    invoke-direct {v0, p0}, Landroidx/savedstate/e;-><init>(Landroidx/savedstate/f;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroidx/savedstate/d;
    .locals 1

    iget-object v0, p0, Landroidx/savedstate/e;->b:Landroidx/savedstate/d;

    return-object v0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Landroidx/savedstate/e;->a:Landroidx/savedstate/f;

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/k;->a()Landroidx/lifecycle/j;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/j;->b:Landroidx/lifecycle/j;

    if-ne v1, v2, :cond_0

    new-instance v1, Landroidx/savedstate/Recreator;

    iget-object v2, p0, Landroidx/savedstate/e;->a:Landroidx/savedstate/f;

    invoke-direct {v1, v2}, Landroidx/savedstate/Recreator;-><init>(Landroidx/savedstate/f;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k;->a(Landroidx/lifecycle/m;)V

    iget-object v1, p0, Landroidx/savedstate/e;->b:Landroidx/savedstate/d;

    invoke-virtual {v1, v0, p1}, Landroidx/savedstate/d;->a(Landroidx/lifecycle/k;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/savedstate/e;->b:Landroidx/savedstate/d;

    invoke-virtual {v0, p1}, Landroidx/savedstate/d;->a(Landroid/os/Bundle;)V

    return-void
.end method
