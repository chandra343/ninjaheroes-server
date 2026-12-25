.class Lcom/google/android/gms/tagmanager/Ab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/g;


# instance fields
.field private a:Lcom/google/android/gms/tagmanager/f;

.field private b:Lcom/google/android/gms/tagmanager/f;

.field private c:Lcom/google/android/gms/common/api/Status;

.field private d:Lcom/google/android/gms/tagmanager/zb;

.field private e:Z

.field private f:Lcom/google/android/gms/tagmanager/t;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Ab;->c:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tagmanager/t;Landroid/os/Looper;Lcom/google/android/gms/tagmanager/f;Lcom/google/android/gms/tagmanager/zb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Ab;->f:Lcom/google/android/gms/tagmanager/t;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    :goto_0
    iput-object p3, p0, Lcom/google/android/gms/tagmanager/Ab;->a:Lcom/google/android/gms/tagmanager/f;

    iput-object p4, p0, Lcom/google/android/gms/tagmanager/Ab;->d:Lcom/google/android/gms/tagmanager/zb;

    sget-object p2, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/Ab;->c:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/tagmanager/t;->a(Lcom/google/android/gms/tagmanager/Ab;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcom/google/android/gms/tagmanager/f;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ab;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "ContainerHolder is released."

    .line 1
    sget-object v2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->b:Lcom/google/android/gms/tagmanager/f;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->b:Lcom/google/android/gms/tagmanager/f;

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->a:Lcom/google/android/gms/tagmanager/f;

    iput-object v1, p0, Lcom/google/android/gms/tagmanager/Ab;->b:Lcom/google/android/gms/tagmanager/f;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->a:Lcom/google/android/gms/tagmanager/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ab;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->a:Lcom/google/android/gms/tagmanager/f;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/f;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ab;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "Releasing a released ContainerHolder."

    .line 1
    sget-object v1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ab;->e:Z

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->f:Lcom/google/android/gms/tagmanager/t;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tagmanager/t;->b(Lcom/google/android/gms/tagmanager/Ab;)Z

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->a:Lcom/google/android/gms/tagmanager/f;

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/f;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->a:Lcom/google/android/gms/tagmanager/f;

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->b:Lcom/google/android/gms/tagmanager/f;

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->d:Lcom/google/android/gms/tagmanager/zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method b(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ab;->e:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v0, "setCtfeUrlPathAndQuery called on a released ContainerHolder."

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->d:Lcom/google/android/gms/tagmanager/zb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/tagmanager/zb;->a(Ljava/lang/String;)V

    return-void
.end method

.method c()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ab;->e:Z

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v1, "getContainerId called on a released ContainerHolder."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->a:Lcom/google/android/gms/tagmanager/f;

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ab;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "Refreshing a released ContainerHolder."

    .line 1
    sget-object v1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->d:Lcom/google/android/gms/tagmanager/zb;

    invoke-interface {v0}, Lcom/google/android/gms/tagmanager/zb;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method e()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ab;->e:Z

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v1, "setCtfeUrlPathAndQuery called on a released ContainerHolder."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->d:Lcom/google/android/gms/tagmanager/zb;

    invoke-interface {v0}, Lcom/google/android/gms/tagmanager/zb;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ab;->c:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method
