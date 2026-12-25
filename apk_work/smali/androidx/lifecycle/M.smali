.class public Landroidx/lifecycle/M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroidx/lifecycle/I;

.field private final b:Landroidx/lifecycle/N;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/N;Landroidx/lifecycle/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/M;->a:Landroidx/lifecycle/I;

    iput-object p1, p0, Landroidx/lifecycle/M;->b:Landroidx/lifecycle/N;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/G;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v1, v0}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1
    iget-object v1, p0, Landroidx/lifecycle/M;->b:Landroidx/lifecycle/N;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/N;->a(Ljava/lang/String;)Landroidx/lifecycle/G;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/M;->a:Landroidx/lifecycle/I;

    instance-of v0, p1, Landroidx/lifecycle/L;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/lifecycle/L;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/L;->a(Landroidx/lifecycle/G;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/M;->a:Landroidx/lifecycle/I;

    instance-of v2, v1, Landroidx/lifecycle/J;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/lifecycle/J;

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/J;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/G;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Landroidx/lifecycle/I;->a(Ljava/lang/Class;)Landroidx/lifecycle/G;

    move-result-object p1

    :goto_0
    move-object v1, p1

    iget-object p1, p0, Landroidx/lifecycle/M;->b:Landroidx/lifecycle/N;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/N;->a(Ljava/lang/String;Landroidx/lifecycle/G;)V

    :cond_2
    :goto_1
    return-object v1

    .line 2
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
