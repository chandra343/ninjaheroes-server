.class public final Ld/c/b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic a(Ljava/io/File;)Z
    .locals 3

    const-string v0, "$this$deleteRecursively"

    .line 1
    invoke-static {p0, v0}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this$walkBottomUp"

    .line 2
    invoke-static {p0, v0}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld/c/k;->b:Ld/c/k;

    const-string v1, "$this$walk"

    .line 3
    invoke-static {p0, v1}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "direction"

    invoke-static {v0, v1}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld/c/j;

    invoke-direct {v1, p0, v0}, Ld/c/j;-><init>(Ljava/io/File;Ld/c/k;)V

    .line 4
    invoke-virtual {v1}, Ld/c/j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return v0
.end method
