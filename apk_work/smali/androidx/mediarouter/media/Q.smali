.class final Landroidx/mediarouter/media/Q;
.super Landroidx/mediarouter/media/g;
.source ""


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Z

.field private d:I

.field private e:I

.field private f:Landroidx/mediarouter/media/P;

.field private g:I

.field final synthetic h:Landroidx/mediarouter/media/U;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/U;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/media/Q;->h:Landroidx/mediarouter/media/U;

    invoke-direct {p0}, Landroidx/mediarouter/media/g;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/mediarouter/media/Q;->d:I

    iput-object p2, p0, Landroidx/mediarouter/media/Q;->a:Ljava/lang/String;

    iput-object p3, p0, Landroidx/mediarouter/media/Q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/Q;->h:Landroidx/mediarouter/media/U;

    invoke-virtual {v0, p0}, Landroidx/mediarouter/media/U;->a(Landroidx/mediarouter/media/Q;)V

    return-void
.end method

.method public a(I)V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/Q;->f:Landroidx/mediarouter/media/P;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/mediarouter/media/Q;->g:I

    invoke-virtual {v0, v1, p1}, Landroidx/mediarouter/media/P;->a(II)V

    goto :goto_0

    :cond_0
    iput p1, p0, Landroidx/mediarouter/media/Q;->d:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/mediarouter/media/Q;->e:I

    :goto_0
    return-void
.end method

.method public a(Landroidx/mediarouter/media/P;)V
    .locals 2

    iput-object p1, p0, Landroidx/mediarouter/media/Q;->f:Landroidx/mediarouter/media/P;

    iget-object v0, p0, Landroidx/mediarouter/media/Q;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/mediarouter/media/Q;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroidx/mediarouter/media/P;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Landroidx/mediarouter/media/Q;->g:I

    iget-boolean v0, p0, Landroidx/mediarouter/media/Q;->c:Z

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/mediarouter/media/Q;->g:I

    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/P;->d(I)V

    iget v0, p0, Landroidx/mediarouter/media/Q;->d:I

    if-ltz v0, :cond_0

    iget v1, p0, Landroidx/mediarouter/media/Q;->g:I

    invoke-virtual {p1, v1, v0}, Landroidx/mediarouter/media/P;->a(II)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/mediarouter/media/Q;->d:I

    :cond_0
    iget v0, p0, Landroidx/mediarouter/media/Q;->e:I

    if-eqz v0, :cond_1

    iget v1, p0, Landroidx/mediarouter/media/Q;->g:I

    invoke-virtual {p1, v1, v0}, Landroidx/mediarouter/media/P;->c(II)V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/mediarouter/media/Q;->e:I

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Intent;Landroidx/mediarouter/media/u;)Z
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/Q;->f:Landroidx/mediarouter/media/P;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/mediarouter/media/Q;->g:I

    invoke-virtual {v0, v1, p1, p2}, Landroidx/mediarouter/media/P;->a(ILandroid/content/Intent;Landroidx/mediarouter/media/u;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/mediarouter/media/Q;->c:Z

    iget-object v0, p0, Landroidx/mediarouter/media/Q;->f:Landroidx/mediarouter/media/P;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/mediarouter/media/Q;->g:I

    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/P;->d(I)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/media/Q;->c:Z

    iget-object v0, p0, Landroidx/mediarouter/media/Q;->f:Landroidx/mediarouter/media/P;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/mediarouter/media/Q;->g:I

    invoke-virtual {v0, v1, p1}, Landroidx/mediarouter/media/P;->b(II)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Landroidx/mediarouter/media/Q;->c:Z

    iget-object v1, p0, Landroidx/mediarouter/media/Q;->f:Landroidx/mediarouter/media/P;

    if-eqz v1, :cond_0

    iget v2, p0, Landroidx/mediarouter/media/Q;->g:I

    invoke-virtual {v1, v2, v0}, Landroidx/mediarouter/media/P;->b(II)V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/Q;->f:Landroidx/mediarouter/media/P;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/mediarouter/media/Q;->g:I

    invoke-virtual {v0, v1, p1}, Landroidx/mediarouter/media/P;->c(II)V

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/mediarouter/media/Q;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/mediarouter/media/Q;->e:I

    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/Q;->f:Landroidx/mediarouter/media/P;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/mediarouter/media/Q;->g:I

    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/P;->c(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/mediarouter/media/Q;->f:Landroidx/mediarouter/media/P;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/mediarouter/media/Q;->g:I

    :cond_0
    return-void
.end method
