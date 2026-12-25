.class public Lc/b/b/b/b/Me;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:[Lc/b/b/b/b/Le;

.field private static b:Lc/b/b/b/b/Me;


# instance fields
.field private final c:Landroid/app/Application;

.field private d:Lc/b/b/b/b/Te;

.field private final e:Ljava/util/List;

.field private f:Lc/b/b/b/b/We;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lc/b/b/b/b/Le;

    sput-object v0, Lc/b/b/b/b/Me;->a:[Lc/b/b/b/b/Le;

    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc/b/b/b/b/Me;->c:Landroid/app/Application;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Me;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/b/b/b/b/Me;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lc/b/b/b/b/Me;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/b/b/b/Me;->b:Lc/b/b/b/b/Me;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/b/b/b/Me;

    invoke-direct {v1, p0}, Lc/b/b/b/b/Me;-><init>(Landroid/app/Application;)V

    sput-object v1, Lc/b/b/b/b/Me;->b:Lc/b/b/b/b/Me;

    :cond_0
    sget-object p0, Lc/b/b/b/b/Me;->b:Lc/b/b/b/b/Me;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private b()[Lc/b/b/b/b/Le;
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/Me;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/Me;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lc/b/b/b/b/Me;->a:[Lc/b/b/b/b/Le;

    monitor-exit v0

    return-object v1

    :cond_0
    iget-object v1, p0, Lc/b/b/b/b/Me;->e:Ljava/util/List;

    iget-object v2, p0, Lc/b/b/b/b/Me;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lc/b/b/b/b/Le;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lc/b/b/b/b/Le;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()Lc/b/b/b/b/Te;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Me;->d:Lc/b/b/b/b/Te;

    return-object v0
.end method

.method public a(Lc/b/b/b/b/Le;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lc/b/b/b/b/Me;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/Me;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lc/b/b/b/b/Me;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lc/b/b/b/b/Te;Landroid/app/Activity;)V
    .locals 5

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lc/b/b/b/b/Te;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lc/b/b/b/b/Ke;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc/b/b/b/b/Ke;

    invoke-interface {v0, p1}, Lc/b/b/b/b/Ke;->a(Lc/b/b/b/b/Te;)V

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/Me;->d:Lc/b/b/b/b/Te;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/b/b/b/b/Te;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Te;->a(I)V

    iget-object v0, p0, Lc/b/b/b/b/Me;->d:Lc/b/b/b/b/Te;

    invoke-virtual {v0}, Lc/b/b/b/b/Te;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Te;->b(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lc/b/b/b/b/Me;->b()[Lc/b/b/b/b/Le;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    aget-object v4, v0, v3

    invoke-interface {v4, p1, p2}, Lc/b/b/b/b/Le;->a(Lc/b/b/b/b/Te;Landroid/app/Activity;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lc/b/b/b/b/Te;->g()V

    invoke-virtual {p1}, Lc/b/b/b/b/Te;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    :cond_3
    move-object v0, v2

    :cond_4
    iget-object p2, p0, Lc/b/b/b/b/Me;->d:Lc/b/b/b/b/Te;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lc/b/b/b/b/Te;->b()I

    move-result p2

    invoke-virtual {p1}, Lc/b/b/b/b/Te;->b()I

    move-result v3

    if-ne p2, v3, :cond_5

    iput-object p1, p0, Lc/b/b/b/b/Me;->d:Lc/b/b/b/b/Te;

    return-void

    .line 3
    :cond_5
    iput-object v2, p0, Lc/b/b/b/b/Me;->d:Lc/b/b/b/b/Te;

    .line 4
    iput-object p1, p0, Lc/b/b/b/b/Me;->d:Lc/b/b/b/b/Te;

    if-nez v0, :cond_6

    invoke-direct {p0}, Lc/b/b/b/b/Me;->b()[Lc/b/b/b/b/Le;

    move-result-object v0

    :cond_6
    :goto_1
    array-length p2, v0

    if-ge v1, p2, :cond_7

    aget-object p2, v0, v1

    invoke-interface {p2, p1}, Lc/b/b/b/b/Le;->a(Lc/b/b/b/b/Te;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public a(Z)V
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    iget-object v0, p0, Lc/b/b/b/b/Me;->f:Lc/b/b/b/b/We;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    new-instance p1, Lc/b/b/b/b/We;

    invoke-direct {p1, p0}, Lc/b/b/b/b/We;-><init>(Lc/b/b/b/b/Me;)V

    iput-object p1, p0, Lc/b/b/b/b/Me;->f:Lc/b/b/b/b/We;

    iget-object p1, p0, Lc/b/b/b/b/Me;->c:Landroid/app/Application;

    iget-object v0, p0, Lc/b/b/b/b/Me;->f:Lc/b/b/b/b/We;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lc/b/b/b/b/Me;->c:Landroid/app/Application;

    iget-object v0, p0, Lc/b/b/b/b/Me;->f:Lc/b/b/b/b/We;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lc/b/b/b/b/Me;->f:Lc/b/b/b/b/We;

    :goto_1
    return-void
.end method
