.class final Lc/b/c/b/a/l;
.super Lc/b/c/K;
.source ""


# instance fields
.field private final a:Lc/b/c/K;

.field private final b:Lc/b/c/K;

.field private final c:Lc/b/c/b/G;

.field final synthetic d:Lc/b/c/b/a/m;


# direct methods
.method public constructor <init>(Lc/b/c/b/a/m;Lc/b/c/r;Ljava/lang/reflect/Type;Lc/b/c/K;Ljava/lang/reflect/Type;Lc/b/c/K;Lc/b/c/b/G;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/a/l;->d:Lc/b/c/b/a/m;

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    new-instance p1, Lc/b/c/b/a/A;

    invoke-direct {p1, p2, p4, p3}, Lc/b/c/b/a/A;-><init>(Lc/b/c/r;Lc/b/c/K;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lc/b/c/b/a/l;->a:Lc/b/c/K;

    new-instance p1, Lc/b/c/b/a/A;

    invoke-direct {p1, p2, p6, p5}, Lc/b/c/b/a/A;-><init>(Lc/b/c/r;Lc/b/c/K;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lc/b/c/b/a/l;->b:Lc/b/c/K;

    iput-object p7, p0, Lc/b/c/b/a/l;->c:Lc/b/c/b/G;

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lc/b/c/d/b;->q()Lc/b/c/d/c;

    move-result-object v0

    sget-object v1, Lc/b/c/d/c;->i:Lc/b/c/d/c;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/b;->o()V

    const/4 p1, 0x0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lc/b/c/b/a/l;->c:Lc/b/c/b/G;

    invoke-interface {v1}, Lc/b/c/b/G;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v2, Lc/b/c/d/c;->a:Lc/b/c/d/c;

    const-string v3, "duplicate key: "

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lc/b/c/d/b;->a()V

    :goto_0
    invoke-virtual {p1}, Lc/b/c/d/b;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lc/b/c/d/b;->a()V

    iget-object v0, p0, Lc/b/c/b/a/l;->a:Lc/b/c/K;

    invoke-virtual {v0, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lc/b/c/b/a/l;->b:Lc/b/c/K;

    invoke-virtual {v2, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lc/b/c/d/b;->d()V

    goto :goto_0

    :cond_1
    new-instance p1, Lc/b/c/F;

    invoke-static {v3, v0}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lc/b/c/F;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lc/b/c/d/b;->d()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lc/b/c/d/b;->b()V

    :goto_1
    invoke-virtual {p1}, Lc/b/c/d/b;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lc/b/c/b/w;->a:Lc/b/c/b/w;

    invoke-virtual {v0, p1}, Lc/b/c/b/w;->a(Lc/b/c/d/b;)V

    iget-object v0, p0, Lc/b/c/b/a/l;->a:Lc/b/c/K;

    invoke-virtual {v0, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lc/b/c/b/a/l;->b:Lc/b/c/K;

    invoke-virtual {v2, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lc/b/c/F;

    invoke-static {v3, v0}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lc/b/c/F;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p1}, Lc/b/c/d/b;->e()V

    :goto_2
    move-object p1, v1

    :goto_3
    return-object p1
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lc/b/c/d/d;->g()Lc/b/c/d/d;

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lc/b/c/b/a/l;->d:Lc/b/c/b/a/m;

    iget-boolean v0, v0, Lc/b/c/b/a/m;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lc/b/c/d/d;->b()Lc/b/c/d/d;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc/b/c/d/d;->a(Ljava/lang/String;)Lc/b/c/d/d;

    iget-object v1, p0, Lc/b/c/b/a/l;->b:Lc/b/c/K;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, Lc/b/c/b/a/l;->a:Lc/b/c/K;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lc/b/c/K;->a(Ljava/lang/Object;)Lc/b/c/x;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lc/b/c/x;->b()Z

    move-result v4

    if-nez v4, :cond_3

    .line 3
    instance-of v4, v5, Lc/b/c/A;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v3, v4

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    .line 4
    invoke-virtual {p1}, Lc/b/c/d/d;->a()Lc/b/c/d/d;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_5

    invoke-virtual {p1}, Lc/b/c/d/d;->a()Lc/b/c/d/d;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/c/x;

    .line 5
    sget-object v4, Lc/b/c/b/a/oa;->X:Lc/b/c/K;

    invoke-virtual {v4, p1, v3}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    .line 6
    iget-object v3, p0, Lc/b/c/b/a/l;->b:Lc/b/c/K;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc/b/c/d/d;->c()Lc/b/c/d/d;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lc/b/c/d/d;->c()Lc/b/c/d/d;

    goto :goto_7

    :cond_6
    invoke-virtual {p1}, Lc/b/c/d/d;->b()Lc/b/c/d/d;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_5
    if-ge v2, p2, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/c/x;

    .line 7
    invoke-virtual {v3}, Lc/b/c/x;->d()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Lc/b/c/x;->a()Lc/b/c/C;

    move-result-object v3

    invoke-virtual {v3}, Lc/b/c/C;->l()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lc/b/c/C;->i()Ljava/lang/Number;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lc/b/c/C;->k()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lc/b/c/C;->e()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Lc/b/c/C;->m()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lc/b/c/C;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_9
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 8
    :cond_a
    instance-of v3, v3, Lc/b/c/z;

    if-eqz v3, :cond_b

    const-string v3, "null"

    .line 9
    :goto_6
    invoke-virtual {p1, v3}, Lc/b/c/d/d;->a(Ljava/lang/String;)Lc/b/c/d/d;

    iget-object v3, p0, Lc/b/c/b/a/l;->b:Lc/b/c/K;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 10
    :cond_b
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 11
    :cond_c
    invoke-virtual {p1}, Lc/b/c/d/d;->d()Lc/b/c/d/d;

    :goto_7
    return-void
.end method
