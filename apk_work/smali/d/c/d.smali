.class final Ld/c/d;
.super Ld/c/c;
.source ""


# instance fields
.field private b:Z

.field private c:[Ljava/io/File;

.field private d:I

.field private e:Z

.field final synthetic f:Ld/c/h;


# direct methods
.method public constructor <init>(Ld/c/h;Ljava/io/File;)V
    .locals 1

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/c/d;->f:Ld/c/h;

    invoke-direct {p0, p2}, Ld/c/c;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/io/File;
    .locals 8

    iget-boolean v0, p0, Ld/c/d;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/d;->c:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/d;->f:Ld/c/h;

    iget-object v0, v0, Ld/c/h;->d:Ld/c/j;

    invoke-static {v0}, Ld/c/j;->c(Ld/c/j;)Ld/d/a/l;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Ld/c/d;->c:[Ljava/io/File;

    iget-object v0, p0, Ld/c/d;->c:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/c/d;->f:Ld/c/h;

    iget-object v0, v0, Ld/c/h;->d:Ld/c/j;

    invoke-static {v0}, Ld/c/j;->d(Ld/c/j;)Ld/d/a/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ld/c/a;

    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v5

    const/4 v6, 0x2

    const-string v7, "Cannot list files in a directory"

    invoke-direct {v4, v5, v2, v7, v6}, Ld/c/a;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    invoke-interface {v0, v3, v4}, Ld/d/a/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f;

    :cond_0
    iput-boolean v1, p0, Ld/c/d;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Ld/d/a/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_2
    :goto_0
    iget-object v0, p0, Ld/c/d;->c:[Ljava/io/File;

    if-eqz v0, :cond_3

    iget v3, p0, Ld/c/d;->d:I

    invoke-static {v0}, Ld/d/b/j;->a(Ljava/lang/Object;)V

    array-length v0, v0

    if-ge v3, v0, :cond_3

    iget-object v0, p0, Ld/c/d;->c:[Ljava/io/File;

    invoke-static {v0}, Ld/d/b/j;->a(Ljava/lang/Object;)V

    iget v1, p0, Ld/c/d;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ld/c/d;->d:I

    aget-object v0, v0, v1

    return-object v0

    :cond_3
    iget-boolean v0, p0, Ld/c/d;->b:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, Ld/c/d;->b:Z

    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Ld/c/d;->f:Ld/c/h;

    iget-object v0, v0, Ld/c/h;->d:Ld/c/j;

    invoke-static {v0}, Ld/c/j;->e(Ld/c/j;)Ld/d/a/l;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Ld/d/a/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
