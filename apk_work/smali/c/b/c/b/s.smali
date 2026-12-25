.class public final Lc/b/c/b/s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lc/b/c/b/b/b;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lc/b/c/b/b/b;->a()Lc/b/c/b/b/b;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/s;->b:Lc/b/c/b/b/b;

    iput-object p1, p0, Lc/b/c/b/s;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/c/a;)Lc/b/c/b/G;
    .locals 5

    invoke-virtual {p1}, Lc/b/c/c/a;->b()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1}, Lc/b/c/c/a;->a()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, p0, Lc/b/c/b/s;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/c/t;

    if-eqz v1, :cond_0

    new-instance p1, Lc/b/c/b/j;

    invoke-direct {p1, p0, v1, v0}, Lc/b/c/b/j;-><init>(Lc/b/c/b/s;Lc/b/c/t;Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lc/b/c/b/s;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/c/t;

    if-eqz v1, :cond_1

    new-instance p1, Lc/b/c/b/k;

    invoke-direct {p1, p0, v1, v0}, Lc/b/c/b/k;-><init>(Lc/b/c/b/s;Lc/b/c/t;Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->isAccessible()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lc/b/c/b/s;->b:Lc/b/c/b/b/b;

    invoke-virtual {v4, v3}, Lc/b/c/b/b/b;->a(Ljava/lang/reflect/AccessibleObject;)V

    :cond_2
    new-instance v4, Lc/b/c/b/l;

    invoke-direct {v4, p0, v3}, Lc/b/c/b/l;-><init>(Lc/b/c/b/s;Ljava/lang/reflect/Constructor;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_3

    return-object v4

    .line 2
    :cond_3
    const-class v3, Ljava/util/Collection;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-class v1, Ljava/util/SortedSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lc/b/c/b/m;

    invoke-direct {v1, p0}, Lc/b/c/b/m;-><init>(Lc/b/c/b/s;)V

    goto/16 :goto_1

    :cond_4
    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lc/b/c/b/n;

    invoke-direct {v1, p0, v0}, Lc/b/c/b/n;-><init>(Lc/b/c/b/s;Ljava/lang/reflect/Type;)V

    goto/16 :goto_1

    :cond_5
    const-class v1, Ljava/util/Set;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lc/b/c/b/o;

    invoke-direct {v1, p0}, Lc/b/c/b/o;-><init>(Lc/b/c/b/s;)V

    goto/16 :goto_1

    :cond_6
    const-class v1, Ljava/util/Queue;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lc/b/c/b/p;

    invoke-direct {v1, p0}, Lc/b/c/b/p;-><init>(Lc/b/c/b/s;)V

    goto :goto_1

    :cond_7
    new-instance v1, Lc/b/c/b/q;

    invoke-direct {v1, p0}, Lc/b/c/b/q;-><init>(Lc/b/c/b/s;)V

    goto :goto_1

    :cond_8
    const-class v3, Ljava/util/Map;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-class v1, Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lc/b/c/b/r;

    invoke-direct {v1, p0}, Lc/b/c/b/r;-><init>(Lc/b/c/b/s;)V

    goto :goto_1

    :cond_9
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lc/b/c/b/e;

    invoke-direct {v1, p0}, Lc/b/c/b/e;-><init>(Lc/b/c/b/s;)V

    goto :goto_1

    :cond_a
    const-class v1, Ljava/util/SortedMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lc/b/c/b/f;

    invoke-direct {v1, p0}, Lc/b/c/b/f;-><init>(Lc/b/c/b/s;)V

    goto :goto_1

    :cond_b
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_c

    const-class v1, Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    aget-object v2, v3, v2

    invoke-static {v2}, Lc/b/c/c/a;->a(Ljava/lang/reflect/Type;)Lc/b/c/c/a;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/c/c/a;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Lc/b/c/b/g;

    invoke-direct {v1, p0}, Lc/b/c/b/g;-><init>(Lc/b/c/b/s;)V

    goto :goto_1

    :cond_c
    new-instance v1, Lc/b/c/b/h;

    invoke-direct {v1, p0}, Lc/b/c/b/h;-><init>(Lc/b/c/b/s;)V

    :cond_d
    :goto_1
    if-eqz v1, :cond_e

    return-object v1

    .line 3
    :cond_e
    new-instance v1, Lc/b/c/b/i;

    invoke-direct {v1, p0, p1, v0}, Lc/b/c/b/i;-><init>(Lc/b/c/b/s;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/c/b/s;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
