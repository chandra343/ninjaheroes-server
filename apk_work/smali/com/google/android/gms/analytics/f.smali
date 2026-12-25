.class public final Lcom/google/android/gms/analytics/f;
.super Lcom/google/android/gms/analytics/l;
.source ""


# static fields
.field private static f:Ljava/util/List;


# instance fields
.field private g:Z

.field private h:Z

.field private i:Z

.field private volatile j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/google/android/gms/analytics/f;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/analytics/l;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/analytics/f;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/analytics/internal/C;->a(Landroid/content/Context;)Lcom/google/android/gms/analytics/internal/C;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/C;->o()Lcom/google/android/gms/analytics/f;

    move-result-object p0

    return-object p0
.end method

.method public static k()V
    .locals 3

    const-class v0, Lcom/google/android/gms/analytics/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/analytics/f;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/analytics/f;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/google/android/gms/analytics/f;->f:Ljava/util/List;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public a(Lcom/google/android/gms/analytics/h;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/analytics/internal/i;->a(Lcom/google/android/gms/analytics/h;)V

    iget-boolean p1, p0, Lcom/google/android/gms/analytics/f;->k:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/analytics/internal/ha;->b:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "GoogleAnalytics.setLogger() is deprecated. To enable debug logging, please run:\nadb shell setprop log.tag."

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/analytics/internal/ha;->b:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " DEBUG"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/analytics/f;->k:Z

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/google/android/gms/analytics/k;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/analytics/k;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/l;->d()Lcom/google/android/gms/analytics/internal/C;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/analytics/k;-><init>(Lcom/google/android/gms/analytics/internal/C;Ljava/lang/String;Lcom/google/android/gms/analytics/internal/h;)V

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/z;->u()V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/f;->j:Z

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "getClientId can not be called from the main thread"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/l;->d()Lcom/google/android/gms/analytics/internal/C;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->r()Lcom/google/android/gms/analytics/internal/W;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/W;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/f;->i:Z

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/f;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/f;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/l;->d()Lcom/google/android/gms/analytics/internal/C;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->b()Lcom/google/android/gms/analytics/internal/s;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/s;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/gms/analytics/internal/i;->a()Lcom/google/android/gms/analytics/h;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/s;->x()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/analytics/h;->a(I)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/s;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/s;->C()Z

    move-result v1

    .line 5
    iput-boolean v1, p0, Lcom/google/android/gms/analytics/f;->i:Z

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/s;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/analytics/internal/i;->a()Lcom/google/android/gms/analytics/h;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/s;->x()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/analytics/h;->a(I)V

    :cond_2
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/analytics/f;->g:Z

    return-void
.end method
