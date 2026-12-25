.class Lc/b/c/b/B;
.super Lc/b/c/b/D;
.source ""


# direct methods
.method constructor <init>(Lc/b/c/b/C;)V
    .locals 0

    iget-object p1, p1, Lc/b/c/b/C;->a:Lc/b/c/b/F;

    invoke-direct {p0, p1}, Lc/b/c/b/D;-><init>(Lc/b/c/b/F;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc/b/c/b/D;->a()Lc/b/c/b/E;

    move-result-object v0

    iget-object v0, v0, Lc/b/c/b/E;->f:Ljava/lang/Object;

    return-object v0
.end method
