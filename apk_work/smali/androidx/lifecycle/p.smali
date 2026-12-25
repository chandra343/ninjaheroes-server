.class public Landroidx/lifecycle/p;
.super Landroidx/lifecycle/k;
.source ""


# instance fields
.field private a:Lb/c/a/b/a;

.field private b:Landroidx/lifecycle/j;

.field private final c:Ljava/lang/ref/WeakReference;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Ljava/util/ArrayList;

.field private final h:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/k;-><init>()V

    new-instance v0, Lb/c/a/b/a;

    invoke-direct {v0}, Lb/c/a/b/a;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/p;->d:I

    iput-boolean v0, p0, Landroidx/lifecycle/p;->e:Z

    iput-boolean v0, p0, Landroidx/lifecycle/p;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/p;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/p;->c:Ljava/lang/ref/WeakReference;

    sget-object p1, Landroidx/lifecycle/j;->b:Landroidx/lifecycle/j;

    iput-object p1, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/lifecycle/p;->h:Z

    return-void
.end method

.method static a(Landroidx/lifecycle/j;Landroidx/lifecycle/j;)Landroidx/lifecycle/j;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method private a(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/lifecycle/p;->h:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lb/c/a/a/c;->b()Lb/c/a/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lb/c/a/a/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Method "

    const-string v2, " must be called on the main thread"

    invoke-static {v1, p1, v2}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private c(Landroidx/lifecycle/m;)Landroidx/lifecycle/j;
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-virtual {v0, p1}, Lb/c/a/b/a;->b(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/o;

    iget-object p1, p1, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Landroidx/lifecycle/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/j;

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/j;

    invoke-static {v1, p1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/j;)Landroidx/lifecycle/j;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/j;)Landroidx/lifecycle/j;

    move-result-object p1

    return-object p1
.end method

.method private c()V
    .locals 7

    iget-object v0, p0, Landroidx/lifecycle/p;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/n;

    if-eqz v0, :cond_9

    .line 1
    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-virtual {v1}, Lb/c/a/b/h;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-virtual {v1}, Lb/c/a/b/h;->a()Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/o;

    iget-object v1, v1, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    iget-object v4, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-virtual {v4}, Lb/c/a/b/h;->c()Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/o;

    iget-object v4, v4, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    if-ne v1, v4, :cond_2

    iget-object v1, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/j;

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_8

    .line 2
    iput-boolean v3, p0, Landroidx/lifecycle/p;->f:Z

    iget-object v1, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/j;

    iget-object v2, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-virtual {v2}, Lb/c/a/b/h;->a()Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/o;

    iget-object v2, v2, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_5

    .line 3
    iget-object v1, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-virtual {v1}, Lb/c/a/b/h;->descendingIterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Landroidx/lifecycle/p;->f:Z

    if-nez v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/o;

    :goto_1
    iget-object v4, v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    iget-object v5, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/j;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_3

    iget-boolean v4, p0, Landroidx/lifecycle/p;->f:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lb/c/a/b/a;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    invoke-static {v4}, Landroidx/lifecycle/i;->a(Landroidx/lifecycle/j;)Landroidx/lifecycle/i;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/lifecycle/i;->a()Landroidx/lifecycle/j;

    move-result-object v5

    .line 4
    iget-object v6, p0, Landroidx/lifecycle/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/n;Landroidx/lifecycle/i;)V

    invoke-direct {p0}, Landroidx/lifecycle/p;->b()V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no event down from "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_5
    iget-object v1, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-virtual {v1}, Lb/c/a/b/h;->c()Ljava/util/Map$Entry;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/lifecycle/p;->f:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/j;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/o;

    iget-object v1, v1, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    .line 7
    iget-object v1, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-virtual {v1}, Lb/c/a/b/h;->b()Lb/c/a/b/e;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Landroidx/lifecycle/p;->f:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/o;

    :goto_2
    iget-object v4, v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    iget-object v5, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/j;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_6

    iget-boolean v4, p0, Landroidx/lifecycle/p;->f:Z

    if-nez v4, :cond_6

    iget-object v4, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lb/c/a/b/a;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    .line 8
    iget-object v5, p0, Landroidx/lifecycle/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v4, v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    invoke-static {v4}, Landroidx/lifecycle/i;->b(Landroidx/lifecycle/j;)Landroidx/lifecycle/i;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/n;Landroidx/lifecycle/i;)V

    invoke-direct {p0}, Landroidx/lifecycle/p;->b()V

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no event up from "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v3, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_8
    iput-boolean v3, p0, Landroidx/lifecycle/p;->f:Z

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method

.method private c(Landroidx/lifecycle/j;)V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/j;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/j;

    iget-boolean p1, p0, Landroidx/lifecycle/p;->e:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget p1, p0, Landroidx/lifecycle/p;->d:I

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Landroidx/lifecycle/p;->e:Z

    invoke-direct {p0}, Landroidx/lifecycle/p;->c()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/p;->e:Z

    return-void

    :cond_2
    :goto_0
    iput-boolean v0, p0, Landroidx/lifecycle/p;->f:Z

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/j;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/j;

    return-object v0
.end method

.method public a(Landroidx/lifecycle/i;)V
    .locals 1

    const-string v0, "handleLifecycleEvent"

    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/i;->a()Landroidx/lifecycle/j;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/j;)V

    return-void
.end method

.method public a(Landroidx/lifecycle/j;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "markState"

    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->a(Ljava/lang/String;)V

    const-string v0, "setCurrentState"

    .line 3
    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/j;)V

    return-void
.end method

.method public a(Landroidx/lifecycle/m;)V
    .locals 5

    const-string v0, "addObserver"

    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/j;

    sget-object v1, Landroidx/lifecycle/j;->a:Landroidx/lifecycle/j;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/lifecycle/j;->b:Landroidx/lifecycle/j;

    :goto_0
    new-instance v0, Landroidx/lifecycle/o;

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/o;-><init>(Landroidx/lifecycle/m;Landroidx/lifecycle/j;)V

    iget-object v1, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-virtual {v1, p1, v0}, Lb/c/a/b/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/o;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/p;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/n;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget v2, p0, Landroidx/lifecycle/p;->d:I

    if-nez v2, :cond_4

    iget-boolean v2, p0, Landroidx/lifecycle/p;->e:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-direct {p0, p1}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/m;)Landroidx/lifecycle/j;

    move-result-object v3

    iget v4, p0, Landroidx/lifecycle/p;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Landroidx/lifecycle/p;->d:I

    :goto_3
    iget-object v4, v0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_6

    iget-object v3, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-virtual {v3, p1}, Lb/c/a/b/a;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    .line 1
    iget-object v4, p0, Landroidx/lifecycle/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v3, v0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    invoke-static {v3}, Landroidx/lifecycle/i;->b(Landroidx/lifecycle/j;)Landroidx/lifecycle/i;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/n;Landroidx/lifecycle/i;)V

    invoke-direct {p0}, Landroidx/lifecycle/p;->b()V

    invoke-direct {p0, p1}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/m;)Landroidx/lifecycle/j;

    move-result-object v3

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "no event up from "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-nez v2, :cond_7

    invoke-direct {p0}, Landroidx/lifecycle/p;->c()V

    :cond_7
    iget p1, p0, Landroidx/lifecycle/p;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/p;->d:I

    return-void
.end method

.method public b(Landroidx/lifecycle/j;)V
    .locals 1

    const-string v0, "setCurrentState"

    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/j;)V

    return-void
.end method

.method public b(Landroidx/lifecycle/m;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-direct {p0, v0}, Landroidx/lifecycle/p;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/p;->a:Lb/c/a/b/a;

    invoke-virtual {v0, p1}, Lb/c/a/b/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
