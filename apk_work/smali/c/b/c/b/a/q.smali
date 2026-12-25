.class public final Lc/b/c/b/a/q;
.super Lc/b/c/K;
.source ""


# instance fields
.field private final a:Lc/b/c/b/G;

.field private final b:Ljava/util/Map;


# direct methods
.method constructor <init>(Lc/b/c/b/G;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    iput-object p1, p0, Lc/b/c/b/a/q;->a:Lc/b/c/b/G;

    iput-object p2, p0, Lc/b/c/b/a/q;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lc/b/c/d/b;->q()Lc/b/c/d/c;

    move-result-object v0

    sget-object v1, Lc/b/c/d/c;->i:Lc/b/c/d/c;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/b;->o()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lc/b/c/b/a/q;->a:Lc/b/c/b/G;

    invoke-interface {v0}, Lc/b/c/b/G;->a()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Lc/b/c/d/b;->b()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lc/b/c/d/b;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lc/b/c/d/b;->n()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/a/q;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/c/b/a/r;

    if-eqz v1, :cond_4

    iget-boolean v2, v1, Lc/b/c/b/a/r;->c:Z

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast v1, Lc/b/c/b/a/p;

    .line 1
    iget-object v2, v1, Lc/b/c/b/a/p;->f:Lc/b/c/K;

    invoke-virtual {v2, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget-boolean v3, v1, Lc/b/c/b/a/p;->i:Z

    if-nez v3, :cond_1

    :cond_3
    iget-object v1, v1, Lc/b/c/b/a/p;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lc/b/c/d/b;->r()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lc/b/c/d/b;->e()V

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Lc/b/c/F;

    invoke-direct {v0, p1}, Lc/b/c/F;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 6

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/d;->g()Lc/b/c/d/d;

    return-void

    :cond_0
    invoke-virtual {p1}, Lc/b/c/d/d;->b()Lc/b/c/d/d;

    :try_start_0
    iget-object v0, p0, Lc/b/c/b/a/q;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/c/b/a/r;

    move-object v2, v1

    check-cast v2, Lc/b/c/b/a/p;

    .line 3
    iget-boolean v3, v2, Lc/b/c/b/a/r;->b:Z

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lc/b/c/b/a/p;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p2, :cond_3

    const/4 v4, 0x1

    :cond_3
    :goto_1
    if-eqz v4, :cond_1

    .line 4
    iget-object v2, v1, Lc/b/c/b/a/r;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lc/b/c/d/d;->a(Ljava/lang/String;)Lc/b/c/d/d;

    check-cast v1, Lc/b/c/b/a/p;

    .line 5
    iget-object v2, v1, Lc/b/c/b/a/p;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v3, v1, Lc/b/c/b/a/p;->e:Z

    if-eqz v3, :cond_4

    iget-object v1, v1, Lc/b/c/b/a/p;->f:Lc/b/c/K;

    goto :goto_2

    :cond_4
    new-instance v3, Lc/b/c/b/a/A;

    iget-object v4, v1, Lc/b/c/b/a/p;->g:Lc/b/c/r;

    iget-object v5, v1, Lc/b/c/b/a/p;->f:Lc/b/c/K;

    iget-object v1, v1, Lc/b/c/b/a/p;->h:Lc/b/c/c/a;

    invoke-virtual {v1}, Lc/b/c/c/a;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-direct {v3, v4, v5, v1}, Lc/b/c/b/a/A;-><init>(Lc/b/c/r;Lc/b/c/K;Ljava/lang/reflect/Type;)V

    move-object v1, v3

    :goto_2
    invoke-virtual {v1, p1, v2}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :cond_5
    invoke-virtual {p1}, Lc/b/c/d/d;->d()Lc/b/c/d/d;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    throw p2

    :goto_4
    goto :goto_3
.end method
