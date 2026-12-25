.class Lc/b/c/b/a/X;
.super Lc/b/c/K;
.source ""


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Lc/b/c/x;
    .locals 3

    invoke-virtual {p1}, Lc/b/c/d/b;->q()Lc/b/c/d/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/b;->o()V

    sget-object p1, Lc/b/c/z;->a:Lc/b/c/z;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Lc/b/c/C;

    invoke-virtual {p1}, Lc/b/c/d/b;->j()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/b/c/C;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lc/b/c/d/b;->p()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lc/b/c/C;

    new-instance v1, Lc/b/c/b/x;

    invoke-direct {v1, p1}, Lc/b/c/b/x;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lc/b/c/C;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_3
    new-instance v0, Lc/b/c/C;

    invoke-virtual {p1}, Lc/b/c/d/b;->p()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/b/c/C;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, Lc/b/c/A;

    invoke-direct {v0}, Lc/b/c/A;-><init>()V

    invoke-virtual {p1}, Lc/b/c/d/b;->b()V

    :goto_0
    invoke-virtual {p1}, Lc/b/c/d/b;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lc/b/c/d/b;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lc/b/c/b/a/X;->a(Lc/b/c/d/b;)Lc/b/c/x;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc/b/c/A;->a(Ljava/lang/String;Lc/b/c/x;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lc/b/c/d/b;->e()V

    return-object v0

    :cond_6
    new-instance v0, Lc/b/c/u;

    invoke-direct {v0}, Lc/b/c/u;-><init>()V

    invoke-virtual {p1}, Lc/b/c/d/b;->a()V

    :goto_1
    invoke-virtual {p1}, Lc/b/c/d/b;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1}, Lc/b/c/b/a/X;->a(Lc/b/c/d/b;)Lc/b/c/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/c/u;->a(Lc/b/c/x;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lc/b/c/d/b;->d()V

    return-object v0
.end method

.method public bridge synthetic a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/b/c/b/a/X;->a(Lc/b/c/d/b;)Lc/b/c/x;

    move-result-object p1

    return-object p1
.end method

.method public a(Lc/b/c/d/d;Lc/b/c/x;)V
    .locals 2

    if-eqz p2, :cond_a

    .line 1
    instance-of v0, p2, Lc/b/c/z;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    instance-of v0, p2, Lc/b/c/C;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p2}, Lc/b/c/x;->a()Lc/b/c/C;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/c/C;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lc/b/c/C;->i()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/b/c/d/d;->a(Ljava/lang/Number;)Lc/b/c/d/d;

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Lc/b/c/C;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lc/b/c/C;->e()Z

    move-result p2

    invoke-virtual {p1, p2}, Lc/b/c/d/d;->b(Z)Lc/b/c/d/d;

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p2}, Lc/b/c/C;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/b/c/d/d;->b(Ljava/lang/String;)Lc/b/c/d/d;

    goto/16 :goto_3

    .line 4
    :cond_3
    instance-of v0, p2, Lc/b/c/u;

    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {p1}, Lc/b/c/d/d;->a()Lc/b/c/d/d;

    if-eqz v0, :cond_5

    .line 6
    check-cast p2, Lc/b/c/u;

    .line 7
    invoke-virtual {p2}, Lc/b/c/u;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/c/x;

    invoke-virtual {p0, p1, v0}, Lc/b/c/b/a/X;->a(Lc/b/c/d/d;Lc/b/c/x;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lc/b/c/d/d;->c()Lc/b/c/d/d;

    goto :goto_3

    .line 8
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not a JSON Array: "

    invoke-static {v0, p2}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_6
    instance-of v0, p2, Lc/b/c/A;

    if-eqz v0, :cond_9

    .line 10
    invoke-virtual {p1}, Lc/b/c/d/d;->b()Lc/b/c/d/d;

    if-eqz v0, :cond_8

    .line 11
    check-cast p2, Lc/b/c/A;

    .line 12
    invoke-virtual {p2}, Lc/b/c/A;->e()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lc/b/c/d/d;->a(Ljava/lang/String;)Lc/b/c/d/d;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/c/x;

    invoke-virtual {p0, p1, v0}, Lc/b/c/b/a/X;->a(Lc/b/c/d/d;Lc/b/c/x;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lc/b/c/d/d;->d()Lc/b/c/d/d;

    goto :goto_3

    .line 13
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not a JSON Object: "

    invoke-static {v0, p2}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Couldn\'t write "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_2
    invoke-virtual {p1}, Lc/b/c/d/d;->g()Lc/b/c/d/d;

    :goto_3
    return-void
.end method

.method public bridge synthetic a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lc/b/c/x;

    invoke-virtual {p0, p1, p2}, Lc/b/c/b/a/X;->a(Lc/b/c/d/d;Lc/b/c/x;)V

    return-void
.end method
