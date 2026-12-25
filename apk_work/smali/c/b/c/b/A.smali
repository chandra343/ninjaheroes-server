.class Lc/b/c/b/A;
.super Ljava/util/AbstractSet;
.source ""


# instance fields
.field final synthetic a:Lc/b/c/b/F;


# direct methods
.method constructor <init>(Lc/b/c/b/F;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/A;->a:Lc/b/c/b/F;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lc/b/c/b/A;->a:Lc/b/c/b/F;

    invoke-virtual {v0}, Lc/b/c/b/F;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/A;->a:Lc/b/c/b/F;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0, p1}, Lc/b/c/b/F;->a(Ljava/util/Map$Entry;)Lc/b/c/b/E;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lc/b/c/b/z;

    invoke-direct {v0, p0}, Lc/b/c/b/z;-><init>(Lc/b/c/b/A;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lc/b/c/b/A;->a:Lc/b/c/b/F;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0, p1}, Lc/b/c/b/F;->a(Ljava/util/Map$Entry;)Lc/b/c/b/E;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lc/b/c/b/A;->a:Lc/b/c/b/F;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lc/b/c/b/F;->a(Lc/b/c/b/E;Z)V

    return v1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lc/b/c/b/A;->a:Lc/b/c/b/F;

    iget v0, v0, Lc/b/c/b/F;->d:I

    return v0
.end method
