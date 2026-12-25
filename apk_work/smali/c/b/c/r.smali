.class public final Lc/b/c/r;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Lc/b/c/c/a;


# instance fields
.field private final b:Ljava/lang/ThreadLocal;

.field private final c:Ljava/util/Map;

.field private final d:Lc/b/c/b/s;

.field private final e:Lc/b/c/b/a/g;

.field final f:Ljava/util/List;

.field final g:Z

.field final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lc/b/c/c/a;->a(Ljava/lang/Class;)Lc/b/c/c/a;

    move-result-object v0

    sput-object v0, Lc/b/c/r;->a:Lc/b/c/c/a;

    return-void
.end method

.method constructor <init>(Lc/b/c/b/u;Lc/b/c/k;Ljava/util/Map;ZZZZZZZLc/b/c/I;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ThreadLocal;

    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v2, v0, Lc/b/c/r;->b:Ljava/lang/ThreadLocal;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v0, Lc/b/c/r;->c:Ljava/util/Map;

    new-instance v2, Lc/b/c/b/s;

    move-object v3, p3

    invoke-direct {v2, p3}, Lc/b/c/b/s;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lc/b/c/r;->d:Lc/b/c/b/s;

    move v2, p4

    iput-boolean v2, v0, Lc/b/c/r;->g:Z

    move/from16 v2, p9

    iput-boolean v2, v0, Lc/b/c/r;->h:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lc/b/c/b/a/oa;->Y:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/o;->a:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p17

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lc/b/c/b/a/oa;->D:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->m:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->g:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->i:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->k:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1
    sget-object v3, Lc/b/c/I;->a:Lc/b/c/I;

    move-object/from16 v4, p11

    if-ne v4, v3, :cond_0

    sget-object v3, Lc/b/c/b/a/oa;->t:Lc/b/c/K;

    goto :goto_0

    :cond_0
    new-instance v3, Lc/b/c/n;

    invoke-direct {v3}, Lc/b/c/n;-><init>()V

    .line 2
    :goto_0
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/lang/Long;

    invoke-static {v4, v5, v3}, Lc/b/c/b/a/oa;->a(Ljava/lang/Class;Ljava/lang/Class;Lc/b/c/K;)Lc/b/c/L;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/lang/Double;

    if-eqz p10, :cond_1

    .line 3
    sget-object v6, Lc/b/c/b/a/oa;->v:Lc/b/c/K;

    goto :goto_1

    :cond_1
    new-instance v6, Lc/b/c/l;

    invoke-direct {v6, p0}, Lc/b/c/l;-><init>(Lc/b/c/r;)V

    .line 4
    :goto_1
    invoke-static {v4, v5, v6}, Lc/b/c/b/a/oa;->a(Ljava/lang/Class;Ljava/lang/Class;Lc/b/c/K;)Lc/b/c/L;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/lang/Float;

    if-eqz p10, :cond_2

    .line 5
    sget-object v6, Lc/b/c/b/a/oa;->u:Lc/b/c/K;

    goto :goto_2

    :cond_2
    new-instance v6, Lc/b/c/m;

    invoke-direct {v6, p0}, Lc/b/c/m;-><init>(Lc/b/c/r;)V

    .line 6
    :goto_2
    invoke-static {v4, v5, v6}, Lc/b/c/b/a/oa;->a(Ljava/lang/Class;Ljava/lang/Class;Lc/b/c/K;)Lc/b/c/L;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lc/b/c/b/a/oa;->x:Lc/b/c/L;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lc/b/c/b/a/oa;->o:Lc/b/c/L;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lc/b/c/b/a/oa;->q:Lc/b/c/L;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    new-instance v5, Lc/b/c/o;

    invoke-direct {v5, v3}, Lc/b/c/o;-><init>(Lc/b/c/K;)V

    .line 8
    new-instance v6, Lc/b/c/J;

    invoke-direct {v6, v5}, Lc/b/c/J;-><init>(Lc/b/c/K;)V

    .line 9
    invoke-static {v4, v6}, Lc/b/c/b/a/oa;->a(Ljava/lang/Class;Lc/b/c/K;)Lc/b/c/L;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v4, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 10
    new-instance v5, Lc/b/c/p;

    invoke-direct {v5, v3}, Lc/b/c/p;-><init>(Lc/b/c/K;)V

    .line 11
    new-instance v3, Lc/b/c/J;

    invoke-direct {v3, v5}, Lc/b/c/J;-><init>(Lc/b/c/K;)V

    .line 12
    invoke-static {v4, v3}, Lc/b/c/b/a/oa;->a(Ljava/lang/Class;Lc/b/c/K;)Lc/b/c/L;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->s:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->z:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->F:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->H:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/math/BigDecimal;

    sget-object v4, Lc/b/c/b/a/oa;->B:Lc/b/c/K;

    invoke-static {v3, v4}, Lc/b/c/b/a/oa;->a(Ljava/lang/Class;Lc/b/c/K;)Lc/b/c/L;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v3, Ljava/math/BigInteger;

    sget-object v4, Lc/b/c/b/a/oa;->C:Lc/b/c/K;

    invoke-static {v3, v4}, Lc/b/c/b/a/oa;->a(Ljava/lang/Class;Lc/b/c/K;)Lc/b/c/L;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->J:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->L:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->P:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->R:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->W:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->N:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->d:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/f;->a:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->U:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/w;->a:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/u;->a:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->S:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/b;->a:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->b:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lc/b/c/b/a/d;

    iget-object v4, v0, Lc/b/c/r;->d:Lc/b/c/b/s;

    invoke-direct {v3, v4}, Lc/b/c/b/a/d;-><init>(Lc/b/c/b/s;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lc/b/c/b/a/m;

    iget-object v4, v0, Lc/b/c/r;->d:Lc/b/c/b/s;

    move v5, p5

    invoke-direct {v3, v4, p5}, Lc/b/c/b/a/m;-><init>(Lc/b/c/b/s;Z)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lc/b/c/b/a/g;

    iget-object v4, v0, Lc/b/c/r;->d:Lc/b/c/b/s;

    invoke-direct {v3, v4}, Lc/b/c/b/a/g;-><init>(Lc/b/c/b/s;)V

    iput-object v3, v0, Lc/b/c/r;->e:Lc/b/c/b/a/g;

    iget-object v3, v0, Lc/b/c/r;->e:Lc/b/c/b/a/g;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lc/b/c/b/a/oa;->Z:Lc/b/c/L;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lc/b/c/b/a/s;

    iget-object v4, v0, Lc/b/c/r;->d:Lc/b/c/b/s;

    iget-object v5, v0, Lc/b/c/r;->e:Lc/b/c/b/a/g;

    move-object v6, p2

    invoke-direct {v3, v4, p2, p1, v5}, Lc/b/c/b/a/s;-><init>(Lc/b/c/b/s;Lc/b/c/k;Lc/b/c/b/u;Lc/b/c/b/a/g;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lc/b/c/r;->f:Ljava/util/List;

    return-void
.end method

.method static a(D)V
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Lc/b/c/L;Lc/b/c/c/a;)Lc/b/c/K;
    .locals 3

    iget-object v0, p0, Lc/b/c/r;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lc/b/c/r;->e:Lc/b/c/b/a/g;

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lc/b/c/r;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/c/L;

    if-nez v0, :cond_2

    if-ne v2, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2, p0, p2}, Lc/b/c/L;->a(Lc/b/c/r;Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "GSON cannot serialize "

    invoke-static {v0, p2}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public a(Lc/b/c/c/a;)Lc/b/c/K;
    .locals 5

    iget-object v0, p0, Lc/b/c/r;->c:Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object v1, Lc/b/c/r;->a:Lc/b/c/c/a;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/c/K;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lc/b/c/r;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lc/b/c/r;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/c/q;

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    :try_start_0
    new-instance v2, Lc/b/c/q;

    invoke-direct {v2}, Lc/b/c/q;-><init>()V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lc/b/c/r;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/b/c/L;

    invoke-interface {v4, p0, p1}, Lc/b/c/L;->a(Lc/b/c/r;Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v4}, Lc/b/c/q;->a(Lc/b/c/K;)V

    iget-object v2, p0, Lc/b/c/r;->c:Ljava/util/Map;

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object p1, p0, Lc/b/c/r;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    return-object v4

    :cond_6
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GSON (2.8.8) cannot handle "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object p1, p0, Lc/b/c/r;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_7
    goto :goto_2

    :goto_1
    throw v2

    :goto_2
    goto :goto_1
.end method

.method public a(Ljava/lang/Class;)Lc/b/c/K;
    .locals 0

    invoke-static {p1}, Lc/b/c/c/a;->a(Ljava/lang/Class;)Lc/b/c/c/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/b/c/r;->a(Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lc/b/c/d/b;

    invoke-direct {p1, v1}, Lc/b/c/d/b;-><init>(Ljava/io/Reader;)V

    iget-boolean v1, p0, Lc/b/c/r;->h:Z

    invoke-virtual {p1, v1}, Lc/b/c/d/b;->a(Z)V

    .line 3
    invoke-virtual {p1}, Lc/b/c/d/b;->h()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lc/b/c/d/b;->a(Z)V

    :try_start_0
    invoke-virtual {p1}, Lc/b/c/d/b;->q()Lc/b/c/d/c;

    const/4 v2, 0x0

    invoke-static {p2}, Lc/b/c/c/a;->a(Ljava/lang/reflect/Type;)Lc/b/c/c/a;

    move-result-object v3

    invoke-virtual {p0, v3}, Lc/b/c/r;->a(Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v3

    invoke-virtual {v3, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :catch_0
    move-exception p2

    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AssertionError (GSON 2.8.8): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ljava/lang/AssertionError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_1
    move-exception p2

    new-instance v0, Lc/b/c/F;

    invoke-direct {v0, p2}, Lc/b/c/F;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p2

    new-instance v0, Lc/b/c/F;

    invoke-direct {v0, p2}, Lc/b/c/F;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_3
    move-exception v3

    if-eqz v2, :cond_c

    :goto_0
    invoke-virtual {p1, v1}, Lc/b/c/d/b;->a(Z)V

    if-eqz v0, :cond_2

    .line 4
    :try_start_2
    invoke-virtual {p1}, Lc/b/c/d/b;->q()Lc/b/c/d/c;

    move-result-object p1

    sget-object v1, Lc/b/c/d/c;->j:Lc/b/c/d/c;

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lc/b/c/y;

    const-string p2, "JSON document was not fully consumed."

    invoke-direct {p1, p2}, Lc/b/c/y;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lc/b/c/d/e; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    move-exception p1

    new-instance p2, Lc/b/c/y;

    invoke-direct {p2, p1}, Lc/b/c/y;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_5
    move-exception p1

    new-instance p2, Lc/b/c/F;

    invoke-direct {p2, p1}, Lc/b/c/F;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 5
    :cond_2
    :goto_1
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_3

    const-class p1, Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_4

    const-class p1, Ljava/lang/Float;

    goto :goto_2

    :cond_4
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_5

    const-class p1, Ljava/lang/Byte;

    goto :goto_2

    :cond_5
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_6

    const-class p1, Ljava/lang/Double;

    goto :goto_2

    :cond_6
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_7

    const-class p1, Ljava/lang/Long;

    goto :goto_2

    :cond_7
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_8

    const-class p1, Ljava/lang/Character;

    goto :goto_2

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_9

    const-class p1, Ljava/lang/Boolean;

    goto :goto_2

    :cond_9
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_a

    const-class p1, Ljava/lang/Short;

    goto :goto_2

    :cond_a
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_b

    const-class p2, Ljava/lang/Void;

    :cond_b
    move-object p1, p2

    .line 6
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_c
    :try_start_3
    new-instance p2, Lc/b/c/F;

    invoke-direct {p2, v3}, Lc/b/c/F;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {p1, v1}, Lc/b/c/d/b;->a(Z)V

    throw p2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lc/b/c/r;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",factories:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/c/r;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/c/r;->d:Lc/b/c/b/s;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lc/a/a/a/a;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
