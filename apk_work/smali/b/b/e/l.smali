.class Lb/b/e/l;
.super Lb/g/h/K;
.source ""


# instance fields
.field private a:Z

.field private b:I

.field final synthetic c:Lb/b/e/m;


# direct methods
.method constructor <init>(Lb/b/e/m;)V
    .locals 0

    iput-object p1, p0, Lb/b/e/l;->c:Lb/b/e/m;

    invoke-direct {p0}, Lb/g/h/K;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/e/l;->a:Z

    iput p1, p0, Lb/b/e/l;->b:I

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lb/b/e/l;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb/b/e/l;->b:I

    iget-object v0, p0, Lb/b/e/l;->c:Lb/b/e/m;

    iget-object v0, v0, Lb/b/e/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lb/b/e/l;->c:Lb/b/e/m;

    iget-object p1, p1, Lb/b/e/m;->d:Lb/g/h/J;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lb/g/h/J;->b(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lb/b/e/l;->b:I

    iput-boolean p1, p0, Lb/b/e/l;->a:Z

    iget-object p1, p0, Lb/b/e/l;->c:Lb/b/e/m;

    invoke-virtual {p1}, Lb/b/e/m;->b()V

    :cond_1
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lb/b/e/l;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/e/l;->a:Z

    iget-object p1, p0, Lb/b/e/l;->c:Lb/b/e/m;

    iget-object p1, p1, Lb/b/e/m;->d:Lb/g/h/J;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lb/g/h/J;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method
