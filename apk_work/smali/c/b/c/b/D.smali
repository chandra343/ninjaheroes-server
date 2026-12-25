.class abstract Lc/b/c/b/D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:Lc/b/c/b/E;

.field b:Lc/b/c/b/E;

.field c:I

.field final synthetic d:Lc/b/c/b/F;


# direct methods
.method constructor <init>(Lc/b/c/b/F;)V
    .locals 1

    iput-object p1, p0, Lc/b/c/b/D;->d:Lc/b/c/b/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lc/b/c/b/D;->d:Lc/b/c/b/F;

    iget-object v0, p1, Lc/b/c/b/F;->f:Lc/b/c/b/E;

    iget-object v0, v0, Lc/b/c/b/E;->d:Lc/b/c/b/E;

    iput-object v0, p0, Lc/b/c/b/D;->a:Lc/b/c/b/E;

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/c/b/D;->b:Lc/b/c/b/E;

    iget p1, p1, Lc/b/c/b/F;->e:I

    iput p1, p0, Lc/b/c/b/D;->c:I

    return-void
.end method


# virtual methods
.method final a()Lc/b/c/b/E;
    .locals 3

    iget-object v0, p0, Lc/b/c/b/D;->a:Lc/b/c/b/E;

    iget-object v1, p0, Lc/b/c/b/D;->d:Lc/b/c/b/F;

    iget-object v2, v1, Lc/b/c/b/F;->f:Lc/b/c/b/E;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lc/b/c/b/F;->e:I

    iget v2, p0, Lc/b/c/b/D;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lc/b/c/b/E;->d:Lc/b/c/b/E;

    iput-object v1, p0, Lc/b/c/b/D;->a:Lc/b/c/b/E;

    iput-object v0, p0, Lc/b/c/b/D;->b:Lc/b/c/b/E;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lc/b/c/b/D;->a:Lc/b/c/b/E;

    iget-object v1, p0, Lc/b/c/b/D;->d:Lc/b/c/b/F;

    iget-object v1, v1, Lc/b/c/b/F;->f:Lc/b/c/b/E;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lc/b/c/b/D;->b:Lc/b/c/b/E;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/b/c/b/D;->d:Lc/b/c/b/F;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lc/b/c/b/F;->a(Lc/b/c/b/E;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/c/b/D;->b:Lc/b/c/b/E;

    iget-object v0, p0, Lc/b/c/b/D;->d:Lc/b/c/b/F;

    iget v0, v0, Lc/b/c/b/F;->e:I

    iput v0, p0, Lc/b/c/b/D;->c:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
