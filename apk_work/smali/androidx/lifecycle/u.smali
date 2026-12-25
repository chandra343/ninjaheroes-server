.class abstract Landroidx/lifecycle/u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:Landroidx/lifecycle/y;

.field b:Z

.field c:I

.field final synthetic d:Landroidx/lifecycle/v;


# direct methods
.method constructor <init>(Landroidx/lifecycle/v;Landroidx/lifecycle/y;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/lifecycle/u;->c:I

    iput-object p2, p0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/y;

    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    return-void
.end method

.method a(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/lifecycle/u;->b:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/lifecycle/u;->b:Z

    iget-object p1, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/v;

    iget-boolean v0, p0, Landroidx/lifecycle/u;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/v;->a(I)V

    iget-boolean p1, p0, Landroidx/lifecycle/u;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/v;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/u;)V

    :cond_2
    return-void
.end method

.method a(Landroidx/lifecycle/n;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method abstract b()Z
.end method
