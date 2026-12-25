.class public Lc/b/b/b/b/mf;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/lang/String; = "WakeLock"

.field private static b:Z = false


# instance fields
.field private final c:Landroid/os/PowerManager$WakeLock;

.field private d:Landroid/os/WorkSource;

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Landroid/content/Context;

.field private i:Z

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/mf;->i:Z

    const-string v0, "Wake lock name can NOT be empty"

    invoke-static {p3, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iput p2, p0, Lc/b/b/b/b/mf;->e:I

    iput-object p3, p0, Lc/b/b/b/b/mf;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/b/b/b/mf;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lc/b/b/b/b/mf;->h:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p2

    iput-object p2, p0, Lc/b/b/b/b/mf;->c:Landroid/os/PowerManager$WakeLock;

    iget-object p2, p0, Lc/b/b/b/b/mf;->h:Landroid/content/Context;

    invoke-static {p2}, Lc/b/b/b/b/sd;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v0}, Lc/b/b/b/b/od;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, Lc/b/b/b/b/sd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/WorkSource;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/b/b/mf;->d:Landroid/os/WorkSource;

    iget-object p1, p0, Lc/b/b/b/b/mf;->d:Landroid/os/WorkSource;

    .line 2
    iget-object p2, p0, Lc/b/b/b/b/mf;->h:Landroid/content/Context;

    invoke-static {p2}, Lc/b/b/b/b/sd;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p0, Lc/b/b/b/b/mf;->d:Landroid/os/WorkSource;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/os/WorkSource;->add(Landroid/os/WorkSource;)Z

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lc/b/b/b/b/mf;->d:Landroid/os/WorkSource;

    :goto_0
    iget-object p1, p0, Lc/b/b/b/b/mf;->c:Landroid/os/PowerManager$WakeLock;

    iget-object p2, p0, Lc/b/b/b/b/mf;->d:Landroid/os/WorkSource;

    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setWorkSource(Landroid/os/WorkSource;)V

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0, p1}, Lc/b/b/b/b/mf;->c(Ljava/lang/String;)Z

    move-result v0

    .line 1
    iget-boolean v1, p0, Lc/b/b/b/b/mf;->i:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    move-object v7, p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc/b/b/b/b/mf;->g:Ljava/lang/String;

    move-object v7, v1

    .line 2
    :goto_0
    sget-boolean v1, Lc/b/b/b/b/mf;->b:Z

    if-eqz v1, :cond_1

    sget-object v1, Lc/b/b/b/b/mf;->a:Ljava/lang/String;

    const-string v2, "Acquire:\n mWakeLockName: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lc/b/b/b/b/mf;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n mSecondaryName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc/b/b/b/b/mf;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nmReferenceCounted: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lc/b/b/b/b/mf;->i:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\nreason: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nmOpenEventCount"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lc/b/b/b/b/mf;->k:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\nuseWithReason: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "\ntrackingName: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lc/b/b/b/b/mf;->i:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lc/b/b/b/b/mf;->j:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lc/b/b/b/b/mf;->j:I

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    :cond_2
    iget-boolean p1, p0, Lc/b/b/b/b/mf;->i:Z

    if-nez p1, :cond_4

    iget p1, p0, Lc/b/b/b/b/mf;->k:I

    if-nez p1, :cond_4

    :cond_3
    invoke-static {}, Lcom/google/android/gms/common/stats/g;->a()Lcom/google/android/gms/common/stats/g;

    move-result-object v2

    iget-object v3, p0, Lc/b/b/b/b/mf;->h:Landroid/content/Context;

    iget-object p1, p0, Lc/b/b/b/b/mf;->c:Landroid/os/PowerManager$WakeLock;

    invoke-static {p1, v7}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    iget-object v6, p0, Lc/b/b/b/b/mf;->f:Ljava/lang/String;

    iget v8, p0, Lc/b/b/b/b/mf;->e:I

    iget-object p1, p0, Lc/b/b/b/b/mf;->d:Landroid/os/WorkSource;

    invoke-static {p1}, Lc/b/b/b/b/sd;->a(Landroid/os/WorkSource;)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/common/stats/g;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    iget p1, p0, Lc/b/b/b/b/mf;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc/b/b/b/b/mf;->k:I

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b(Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0, p1}, Lc/b/b/b/b/mf;->c(Ljava/lang/String;)Z

    move-result v0

    .line 1
    iget-boolean v1, p0, Lc/b/b/b/b/mf;->i:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    move-object v7, p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc/b/b/b/b/mf;->g:Ljava/lang/String;

    move-object v7, v1

    .line 2
    :goto_0
    sget-boolean v1, Lc/b/b/b/b/mf;->b:Z

    if-eqz v1, :cond_1

    sget-object v1, Lc/b/b/b/b/mf;->a:Ljava/lang/String;

    const-string v2, "Release:\n mWakeLockName: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lc/b/b/b/b/mf;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n mSecondaryName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc/b/b/b/b/mf;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nmReferenceCounted: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lc/b/b/b/b/mf;->i:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\nreason: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n mOpenEventCount"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lc/b/b/b/b/mf;->k:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\nuseWithReason: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "\ntrackingName: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lc/b/b/b/b/mf;->i:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget p1, p0, Lc/b/b/b/b/mf;->j:I

    sub-int/2addr p1, v1

    iput p1, p0, Lc/b/b/b/b/mf;->j:I

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    :cond_2
    iget-boolean p1, p0, Lc/b/b/b/b/mf;->i:Z

    if-nez p1, :cond_4

    iget p1, p0, Lc/b/b/b/b/mf;->k:I

    if-ne p1, v1, :cond_4

    :cond_3
    invoke-static {}, Lcom/google/android/gms/common/stats/g;->a()Lcom/google/android/gms/common/stats/g;

    move-result-object v2

    iget-object v3, p0, Lc/b/b/b/b/mf;->h:Landroid/content/Context;

    iget-object p1, p0, Lc/b/b/b/b/mf;->c:Landroid/os/PowerManager$WakeLock;

    invoke-static {p1, v7}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    iget-object v6, p0, Lc/b/b/b/b/mf;->f:Ljava/lang/String;

    iget v8, p0, Lc/b/b/b/b/mf;->e:I

    iget-object p1, p0, Lc/b/b/b/b/mf;->d:Landroid/os/WorkSource;

    invoke-static {p1}, Lc/b/b/b/b/sd;->a(Landroid/os/WorkSource;)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/common/stats/g;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    iget p1, p0, Lc/b/b/b/b/mf;->k:I

    sub-int/2addr p1, v1

    iput p1, p0, Lc/b/b/b/b/mf;->k:I

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private c(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/mf;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(J)V
    .locals 3

    invoke-static {}, Lc/b/b/b/b/ac;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lc/b/b/b/b/mf;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lc/b/b/b/b/mf;->a:Ljava/lang/String;

    const-string v1, "Do not acquire with timeout on reference counted WakeLocks before ICS. wakelock: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lc/b/b/b/b/mf;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/b/b/b/b/mf;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/b/b/b/mf;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0, p1, p2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/mf;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0, p1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    iput-boolean p1, p0, Lc/b/b/b/b/mf;->i:Z

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/mf;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/b/b/b/b/mf;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/b/b/b/mf;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void
.end method
