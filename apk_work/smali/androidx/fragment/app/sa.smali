.class Landroidx/fragment/app/sa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/fragment/app/H;


# instance fields
.field final a:Z

.field final b:Landroidx/fragment/app/a;

.field private c:I


# direct methods
.method constructor <init>(Landroidx/fragment/app/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroidx/fragment/app/sa;->a:Z

    iput-object p1, p0, Landroidx/fragment/app/sa;->b:Landroidx/fragment/app/a;

    return-void
.end method


# virtual methods
.method a()V
    .locals 5

    iget v0, p0, Landroidx/fragment/app/sa;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/sa;->b:Landroidx/fragment/app/a;

    iget-object v2, v2, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/ta;

    invoke-virtual {v2}, Landroidx/fragment/app/ta;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/J;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/fragment/app/J;->setOnStartEnterTransitionListener(Landroidx/fragment/app/H;)V

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/J;->isPostponed()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/J;->startPostponedEnterTransition()V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroidx/fragment/app/sa;->b:Landroidx/fragment/app/a;

    iget-object v3, v2, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/ta;

    iget-boolean v4, p0, Landroidx/fragment/app/sa;->a:Z

    xor-int/2addr v0, v1

    invoke-virtual {v3, v2, v4, v0, v1}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/a;ZZZ)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget v0, p0, Landroidx/fragment/app/sa;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()V
    .locals 1

    iget v0, p0, Landroidx/fragment/app/sa;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/fragment/app/sa;->c:I

    iget v0, p0, Landroidx/fragment/app/sa;->c:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/sa;->b:Landroidx/fragment/app/a;

    iget-object v0, v0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->E()V

    return-void
.end method

.method public d()V
    .locals 1

    iget v0, p0, Landroidx/fragment/app/sa;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/fragment/app/sa;->c:I

    return-void
.end method
