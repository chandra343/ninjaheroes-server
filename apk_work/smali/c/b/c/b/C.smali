.class final Lc/b/c/b/C;
.super Ljava/util/AbstractSet;
.source ""


# instance fields
.field final synthetic a:Lc/b/c/b/F;


# direct methods
.method constructor <init>(Lc/b/c/b/F;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/C;->a:Lc/b/c/b/F;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lc/b/c/b/C;->a:Lc/b/c/b/F;

    invoke-virtual {v0}, Lc/b/c/b/F;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lc/b/c/b/C;->a:Lc/b/c/b/F;

    invoke-virtual {v0, p1}, Lc/b/c/b/F;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lc/b/c/b/B;

    invoke-direct {v0, p0}, Lc/b/c/b/B;-><init>(Lc/b/c/b/C;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lc/b/c/b/C;->a:Lc/b/c/b/F;

    invoke-virtual {v0, p1}, Lc/b/c/b/F;->b(Ljava/lang/Object;)Lc/b/c/b/E;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lc/b/c/b/C;->a:Lc/b/c/b/F;

    iget v0, v0, Lc/b/c/b/F;->d:I

    return v0
.end method
