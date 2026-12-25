.class final Lc/b/c/b/a/c;
.super Lc/b/c/K;
.source ""


# instance fields
.field private final a:Lc/b/c/K;

.field private final b:Lc/b/c/b/G;


# direct methods
.method public constructor <init>(Lc/b/c/r;Ljava/lang/reflect/Type;Lc/b/c/K;Lc/b/c/b/G;)V
    .locals 1

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    new-instance v0, Lc/b/c/b/a/A;

    invoke-direct {v0, p1, p3, p2}, Lc/b/c/b/a/A;-><init>(Lc/b/c/r;Lc/b/c/K;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lc/b/c/b/a/c;->a:Lc/b/c/K;

    iput-object p4, p0, Lc/b/c/b/a/c;->b:Lc/b/c/b/G;

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lc/b/c/d/b;->q()Lc/b/c/d/c;

    move-result-object v0

    sget-object v1, Lc/b/c/d/c;->i:Lc/b/c/d/c;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/b;->o()V

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lc/b/c/b/a/c;->b:Lc/b/c/b/G;

    invoke-interface {v0}, Lc/b/c/b/G;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lc/b/c/d/b;->a()V

    :goto_0
    invoke-virtual {p1}, Lc/b/c/d/b;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/b/c/b/a/c;->a:Lc/b/c/K;

    invoke-virtual {v1, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc/b/c/d/b;->d()V

    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lc/b/c/d/d;->g()Lc/b/c/d/d;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lc/b/c/d/d;->a()Lc/b/c/d/d;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lc/b/c/b/a/c;->a:Lc/b/c/K;

    invoke-virtual {v1, p1, v0}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc/b/c/d/d;->c()Lc/b/c/d/d;

    :goto_1
    return-void
.end method
