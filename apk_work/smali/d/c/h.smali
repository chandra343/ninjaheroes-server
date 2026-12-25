.class final Ld/c/h;
.super Ld/a/b;
.source ""


# instance fields
.field private final c:Ljava/util/ArrayDeque;

.field final synthetic d:Ld/c/j;


# direct methods
.method public constructor <init>(Ld/c/j;)V
    .locals 2

    iput-object p1, p0, Ld/c/h;->d:Ld/c/j;

    invoke-direct {p0}, Ld/a/b;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ld/c/h;->c:Ljava/util/ArrayDeque;

    invoke-static {p1}, Ld/c/j;->f(Ld/c/j;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/c/h;->c:Ljava/util/ArrayDeque;

    invoke-static {p1}, Ld/c/j;->f(Ld/c/j;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Ld/c/h;->a(Ljava/io/File;)Ld/c/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ld/c/j;->f(Ld/c/j;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/c/h;->c:Ljava/util/ArrayDeque;

    new-instance v1, Ld/c/e;

    invoke-static {p1}, Ld/c/j;->f(Ld/c/j;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ld/c/e;-><init>(Ld/c/h;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ld/a/b;->b()V

    :goto_0
    return-void
.end method

.method private final a(Ljava/io/File;)Ld/c/c;
    .locals 2

    iget-object v0, p0, Ld/c/h;->d:Ld/c/j;

    invoke-static {v0}, Ld/c/j;->a(Ld/c/j;)Ld/c/k;

    move-result-object v0

    sget-object v1, Ld/c/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Ld/c/d;

    invoke-direct {v0, p0, p1}, Ld/c/d;-><init>(Ld/c/h;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ld/c;

    invoke-direct {p1}, Ld/c;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Ld/c/f;

    invoke-direct {v0, p0, p1}, Ld/c/f;-><init>(Ld/c/h;Ljava/io/File;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Ld/c/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ld/c/i;->b()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Ld/c/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Ld/d/b/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/c/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget-object v2, p0, Ld/c/h;->d:Ld/c/j;

    invoke-static {v2}, Ld/c/j;->b(Ld/c/j;)I

    move-result v2

    if-lt v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ld/c/h;->c:Ljava/util/ArrayDeque;

    invoke-direct {p0, v1}, Ld/c/h;->a(Ljava/io/File;)Ld/c/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 2
    invoke-virtual {p0, v1}, Ld/a/b;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ld/a/b;->b()V

    :goto_2
    return-void
.end method
