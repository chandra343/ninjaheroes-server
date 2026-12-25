.class public abstract Landroidx/lifecycle/v;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final a:Ljava/lang/Object;


# instance fields
.field final b:Ljava/lang/Object;

.field private c:Lb/c/a/b/h;

.field d:I

.field private e:Z

.field private volatile f:Ljava/lang/Object;

.field volatile g:Ljava/lang/Object;

.field private h:I

.field private i:Z

.field private j:Z

.field private final k:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/v;->b:Ljava/lang/Object;

    new-instance v0, Lb/c/a/b/h;

    invoke-direct {v0}, Lb/c/a/b/h;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/v;->c:Lb/c/a/b/h;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/v;->d:I

    sget-object v0, Landroidx/lifecycle/v;->a:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/v;->g:Ljava/lang/Object;

    new-instance v0, Landroidx/lifecycle/s;

    invoke-direct {v0, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/v;)V

    iput-object v0, p0, Landroidx/lifecycle/v;->k:Ljava/lang/Runnable;

    sget-object v0, Landroidx/lifecycle/v;->a:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/v;->f:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/v;->h:I

    return-void
.end method

.method static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lb/c/a/a/c;->b()Lb/c/a/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lb/c/a/a/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot invoke "

    const-string v2, " on a background thread"

    invoke-static {v1, p0, v2}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private b(Landroidx/lifecycle/u;)V
    .locals 2

    iget-boolean v0, p1, Landroidx/lifecycle/u;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/u;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->a(Z)V

    return-void

    :cond_1
    iget v0, p1, Landroidx/lifecycle/u;->c:I

    iget v1, p0, Landroidx/lifecycle/v;->h:I

    if-lt v0, v1, :cond_2

    return-void

    :cond_2
    iput v1, p1, Landroidx/lifecycle/u;->c:I

    iget-object p1, p1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/y;

    iget-object v0, p0, Landroidx/lifecycle/v;->f:Ljava/lang/Object;

    invoke-interface {p1, v0}, Landroidx/lifecycle/y;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/v;->f:Ljava/lang/Object;

    sget-object v1, Landroidx/lifecycle/v;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method a(I)V
    .locals 4

    iget v0, p0, Landroidx/lifecycle/v;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/lifecycle/v;->d:I

    iget-boolean p1, p0, Landroidx/lifecycle/v;->e:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/lifecycle/v;->e:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget v2, p0, Landroidx/lifecycle/v;->d:I

    if-eq v0, v2, :cond_5

    if-nez v0, :cond_1

    iget v2, p0, Landroidx/lifecycle/v;->d:I

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-lez v0, :cond_2

    iget v0, p0, Landroidx/lifecycle/v;->d:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iget v3, p0, Landroidx/lifecycle/v;->d:I

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/lifecycle/v;->c()V

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/lifecycle/v;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    move v0, v3

    goto :goto_0

    :cond_5
    iput-boolean v1, p0, Landroidx/lifecycle/v;->e:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Landroidx/lifecycle/v;->e:Z

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public a(Landroidx/lifecycle/n;Landroidx/lifecycle/y;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Landroidx/lifecycle/v;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/k;->a()Landroidx/lifecycle/j;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/j;->a:Landroidx/lifecycle/j;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;

    invoke-direct {v0, p0, p1, p2}, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;-><init>(Landroidx/lifecycle/v;Landroidx/lifecycle/n;Landroidx/lifecycle/y;)V

    iget-object v1, p0, Landroidx/lifecycle/v;->c:Lb/c/a/b/h;

    invoke-virtual {v1, p2, v0}, Lb/c/a/b/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/u;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/n;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot add the same observer with different lifecycles"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/k;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k;->a(Landroidx/lifecycle/m;)V

    return-void
.end method

.method a(Landroidx/lifecycle/u;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/lifecycle/v;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/lifecycle/v;->j:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Landroidx/lifecycle/v;->i:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/v;->j:Z

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Landroidx/lifecycle/v;->b(Landroidx/lifecycle/u;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/lifecycle/v;->c:Lb/c/a/b/h;

    invoke-virtual {v1}, Lb/c/a/b/h;->b()Lb/c/a/b/e;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/u;

    invoke-direct {p0, v2}, Landroidx/lifecycle/v;->b(Landroidx/lifecycle/u;)V

    iget-boolean v2, p0, Landroidx/lifecycle/v;->j:Z

    if-eqz v2, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Landroidx/lifecycle/v;->j:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Landroidx/lifecycle/v;->i:Z

    return-void
.end method

.method public a(Landroidx/lifecycle/y;)V
    .locals 2

    const-string v0, "observeForever"

    invoke-static {v0}, Landroidx/lifecycle/v;->a(Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/v;Landroidx/lifecycle/y;)V

    iget-object v1, p0, Landroidx/lifecycle/v;->c:Lb/c/a/b/h;

    invoke-virtual {v1, p1, v0}, Lb/c/a/b/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/u;

    instance-of v1, p1, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/u;->a(Z)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot add the same observer with different lifecycles"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/v;->g:Ljava/lang/Object;

    sget-object v2, Landroidx/lifecycle/v;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/v;->g:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lb/c/a/a/c;->b()Lb/c/a/a/c;

    move-result-object p1

    iget-object v0, p0, Landroidx/lifecycle/v;->k:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lb/c/a/a/c;->b(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Landroidx/lifecycle/y;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Landroidx/lifecycle/v;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/v;->c:Lb/c/a/b/h;

    invoke-virtual {v0, p1}, Lb/c/a/b/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/u;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/u;->a()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->a(Z)V

    return-void
.end method

.method protected b(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Landroidx/lifecycle/v;->a(Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/v;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/lifecycle/v;->h:I

    iput-object p1, p0, Landroidx/lifecycle/v;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget v0, p0, Landroidx/lifecycle/v;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected c()V
    .locals 0

    return-void
.end method

.method protected d()V
    .locals 0

    return-void
.end method
