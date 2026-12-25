.class final Lc/b/b/b/b/fd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final a:I

.field b:I

.field c:I

.field d:Z

.field final synthetic e:Lc/b/b/b/b/cd;


# direct methods
.method constructor <init>(Lc/b/b/b/b/cd;I)V
    .locals 1

    iput-object p1, p0, Lc/b/b/b/b/fd;->e:Lc/b/b/b/b/cd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/fd;->d:Z

    iput p2, p0, Lc/b/b/b/b/fd;->a:I

    .line 1
    iget-object p1, p1, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    iget p1, p1, Lc/b/b/b/b/kd;->g:I

    .line 2
    iput p1, p0, Lc/b/b/b/b/fd;->b:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Lc/b/b/b/b/fd;->c:I

    iget v1, p0, Lc/b/b/b/b/fd;->b:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/fd;->e:Lc/b/b/b/b/cd;

    iget v1, p0, Lc/b/b/b/b/fd;->c:I

    iget v2, p0, Lc/b/b/b/b/fd;->a:I

    invoke-virtual {v0, v1, v2}, Lc/b/b/b/b/cd;->a(II)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lc/b/b/b/b/fd;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lc/b/b/b/b/fd;->c:I

    iput-boolean v2, p0, Lc/b/b/b/b/fd;->d:Z

    return-object v0
.end method

.method public remove()V
    .locals 2

    iget-boolean v0, p0, Lc/b/b/b/b/fd;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lc/b/b/b/b/fd;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc/b/b/b/b/fd;->c:I

    iget v0, p0, Lc/b/b/b/b/fd;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc/b/b/b/b/fd;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/fd;->d:Z

    iget-object v0, p0, Lc/b/b/b/b/fd;->e:Lc/b/b/b/b/cd;

    iget v1, p0, Lc/b/b/b/b/fd;->c:I

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/cd;->d:Lc/b/b/b/b/dd;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/kd;->b(I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
