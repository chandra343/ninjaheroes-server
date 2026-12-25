.class final Lc/b/b/b/b/a/s;
.super Lc/b/b/b/b/a/j;
.source ""


# instance fields
.field private final a:I

.field private b:I

.field private final c:Lc/b/b/b/b/a/u;


# direct methods
.method constructor <init>(Lc/b/b/b/b/a/u;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    .line 1
    invoke-direct {p0}, Lc/b/b/b/b/a/j;-><init>()V

    const-string v1, "index"

    invoke-static {p2, v0, v1}, Lc/b/b/b/b/a/h;->b(IILjava/lang/String;)I

    iput v0, p0, Lc/b/b/b/b/a/s;->a:I

    iput p2, p0, Lc/b/b/b/b/a/s;->b:I

    .line 2
    iput-object p1, p0, Lc/b/b/b/b/a/s;->c:Lc/b/b/b/b/a/u;

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/a/s;->c:Lc/b/b/b/b/a/u;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lc/b/b/b/b/a/s;->b:I

    iget v1, p0, Lc/b/b/b/b/a/s;->a:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lc/b/b/b/b/a/s;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc/b/b/b/b/a/s;->b:I

    iget v1, p0, Lc/b/b/b/b/a/s;->a:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lc/b/b/b/b/a/s;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lc/b/b/b/b/a/s;->b:I

    invoke-virtual {p0, v0}, Lc/b/b/b/b/a/s;->a(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lc/b/b/b/b/a/s;->b:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc/b/b/b/b/a/s;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lc/b/b/b/b/a/s;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc/b/b/b/b/a/s;->b:I

    invoke-virtual {p0, v0}, Lc/b/b/b/b/a/s;->a(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lc/b/b/b/b/a/s;->b:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
