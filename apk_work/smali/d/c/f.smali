.class final Ld/c/f;
.super Ld/c/c;
.source ""


# instance fields
.field private b:Z

.field private c:[Ljava/io/File;

.field private d:I

.field final synthetic e:Ld/c/h;


# direct methods
.method public constructor <init>(Ld/c/h;Ljava/io/File;)V
    .locals 1

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/c/f;->e:Ld/c/h;

    invoke-direct {p0, p2}, Ld/c/c;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/io/File;
    .locals 7

    iget-boolean v0, p0, Ld/c/f;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld/c/f;->e:Ld/c/h;

    iget-object v0, v0, Ld/c/h;->d:Ld/c/j;

    invoke-static {v0}, Ld/c/j;->c(Ld/c/j;)Ld/d/a/l;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/c/f;->b:Z

    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v2

    invoke-interface {v0, v2}, Ld/d/a/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_1
    iget-object v0, p0, Ld/c/f;->c:[Ljava/io/File;

    if-eqz v0, :cond_4

    iget v2, p0, Ld/c/f;->d:I

    invoke-static {v0}, Ld/d/b/j;->a(Ljava/lang/Object;)V

    array-length v0, v0

    if-ge v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ld/c/f;->e:Ld/c/h;

    iget-object v0, v0, Ld/c/h;->d:Ld/c/j;

    invoke-static {v0}, Ld/c/j;->e(Ld/c/j;)Ld/d/a/l;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v2

    invoke-interface {v0, v2}, Ld/d/a/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_4
    :goto_0
    iget-object v0, p0, Ld/c/f;->c:[Ljava/io/File;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Ld/c/f;->c:[Ljava/io/File;

    iget-object v0, p0, Ld/c/f;->c:[Ljava/io/File;

    if-nez v0, :cond_5

    iget-object v0, p0, Ld/c/f;->e:Ld/c/h;

    iget-object v0, v0, Ld/c/h;->d:Ld/c/j;

    invoke-static {v0}, Ld/c/j;->d(Ld/c/j;)Ld/d/a/p;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ld/c/a;

    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x2

    const-string v6, "Cannot list files in a directory"

    invoke-direct {v3, v4, v1, v6, v5}, Ld/c/a;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v3}, Ld/d/a/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f;

    :cond_5
    iget-object v0, p0, Ld/c/f;->c:[Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ld/d/b/j;->a(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, p0, Ld/c/f;->e:Ld/c/h;

    iget-object v0, v0, Ld/c/h;->d:Ld/c/j;

    invoke-static {v0}, Ld/c/j;->e(Ld/c/j;)Ld/d/a/l;

    move-result-object v0

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v2

    invoke-interface {v0, v2}, Ld/d/a/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_8
    iget-object v0, p0, Ld/c/f;->c:[Ljava/io/File;

    invoke-static {v0}, Ld/d/b/j;->a(Ljava/lang/Object;)V

    iget v1, p0, Ld/c/f;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ld/c/f;->d:I

    aget-object v0, v0, v1

    return-object v0
.end method
