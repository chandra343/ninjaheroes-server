.class final Lc/b/b/b/b/a/c;
.super Lc/b/b/b/b/a/u;
.source ""


# instance fields
.field final synthetic c:Lc/b/b/b/b/a/d;


# direct methods
.method constructor <init>(Lc/b/b/b/b/a/d;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/a/c;->c:Lc/b/b/b/b/a/d;

    invoke-direct {p0}, Lc/b/b/b/b/a/u;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/a/c;->c:Lc/b/b/b/b/a/d;

    invoke-static {v0}, Lc/b/b/b/b/a/d;->a(Lc/b/b/b/b/a/d;)I

    move-result v0

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lc/b/b/b/b/a/h;->a(IILjava/lang/String;)I

    iget-object v0, p0, Lc/b/b/b/b/a/c;->c:Lc/b/b/b/b/a/d;

    add-int/2addr p1, p1

    invoke-static {v0}, Lc/b/b/b/b/a/d;->b(Lc/b/b/b/b/a/d;)[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc/b/b/b/b/a/d;->b(Lc/b/b/b/b/a/d;)[Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/a/c;->c:Lc/b/b/b/b/a/d;

    invoke-static {v0}, Lc/b/b/b/b/a/d;->a(Lc/b/b/b/b/a/d;)I

    move-result v0

    return v0
.end method
