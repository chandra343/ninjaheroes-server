.class Lcom/google/android/gms/tagmanager/Ya;
.super Lcom/google/android/gms/tagmanager/Ua;
.source ""


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Lcom/google/android/gms/tagmanager/Ya;


# instance fields
.field private c:Landroid/content/Context;

.field private d:Lcom/google/android/gms/tagmanager/P;

.field private volatile e:Lcom/google/android/gms/tagmanager/M;

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Lcom/google/android/gms/tagmanager/Va;

.field private l:Landroid/os/Handler;

.field private m:Lcom/google/android/gms/tagmanager/ga;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/tagmanager/Ya;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/Ua;-><init>()V

    const v0, 0x1b7740

    iput v0, p0, Lcom/google/android/gms/tagmanager/Ya;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->g:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/tagmanager/Ya;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->i:Z

    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->j:Z

    new-instance v0, Lcom/google/android/gms/tagmanager/Va;

    invoke-direct {v0, p0}, Lcom/google/android/gms/tagmanager/Va;-><init>(Lcom/google/android/gms/tagmanager/Ya;)V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->k:Lcom/google/android/gms/tagmanager/Va;

    iput-boolean v1, p0, Lcom/google/android/gms/tagmanager/Ya;->n:Z

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/tagmanager/Ya;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/tagmanager/Ya;->i:Z

    return p0
.end method

.method static synthetic b(Lcom/google/android/gms/tagmanager/Ya;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/tagmanager/Ya;->f:I

    return p0
.end method

.method public static c()Lcom/google/android/gms/tagmanager/Ya;
    .locals 1

    sget-object v0, Lcom/google/android/gms/tagmanager/Ya;->b:Lcom/google/android/gms/tagmanager/Ya;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/tagmanager/Ya;

    invoke-direct {v0}, Lcom/google/android/gms/tagmanager/Ya;-><init>()V

    sput-object v0, Lcom/google/android/gms/tagmanager/Ya;->b:Lcom/google/android/gms/tagmanager/Ya;

    :cond_0
    sget-object v0, Lcom/google/android/gms/tagmanager/Ya;->b:Lcom/google/android/gms/tagmanager/Ya;

    return-object v0
.end method

.method static synthetic c(Lcom/google/android/gms/tagmanager/Ya;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/tagmanager/Ya;->n:Z

    return p0
.end method

.method static synthetic d(Lcom/google/android/gms/tagmanager/Ya;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/Ya;->l:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/tagmanager/Ya;)Lcom/google/android/gms/tagmanager/P;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/Ya;->d:Lcom/google/android/gms/tagmanager/P;

    return-object p0
.end method

.method static synthetic e()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/tagmanager/Ya;->a:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->h:Z

    if-nez v0, :cond_0

    const-string v0, "Dispatch call queued. Dispatch will run once initialization is complete."

    .line 1
    sget-object v1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->e:Lcom/google/android/gms/tagmanager/M;

    new-instance v1, Lcom/google/android/gms/tagmanager/Xa;

    invoke-direct {v1, p0}, Lcom/google/android/gms/tagmanager/Xa;-><init>(Lcom/google/android/gms/tagmanager/Ya;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, Lcom/google/android/gms/tagmanager/O;

    :try_start_2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/O;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized a(Landroid/content/Context;Lcom/google/android/gms/tagmanager/M;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Ya;->c:Landroid/content/Context;

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Ya;->e:Lcom/google/android/gms/tagmanager/M;

    if-nez p1, :cond_1

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/Ya;->e:Lcom/google/android/gms/tagmanager/M;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized a(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->n:Z

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/tagmanager/Ya;->a(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized a(ZZ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->n:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    if-nez p2, :cond_2

    :cond_1
    :try_start_1
    iget v1, p0, Lcom/google/android/gms/tagmanager/Ya;->f:I

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Ya;->l:Landroid/os/Handler;

    sget-object v2, Lcom/google/android/gms/tagmanager/Ya;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_2
    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    iget v1, p0, Lcom/google/android/gms/tagmanager/Ya;->f:I

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Ya;->l:Landroid/os/Handler;

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/Ya;->l:Landroid/os/Handler;

    sget-object v3, Lcom/google/android/gms/tagmanager/Ya;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget v2, p0, Lcom/google/android/gms/tagmanager/Ya;->f:I

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PowerSaveMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_5

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "terminated."

    goto :goto_1

    :cond_5
    :goto_0
    const-string v1, "initiated."

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/tagmanager/Ya;->n:Z

    iput-boolean p2, p0, Lcom/google/android/gms/tagmanager/Ya;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/tagmanager/Ya;->f:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->l:Landroid/os/Handler;

    sget-object v1, Lcom/google/android/gms/tagmanager/Ya;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->l:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Ya;->l:Landroid/os/Handler;

    sget-object v3, Lcom/google/android/gms/tagmanager/Ya;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized d()Lcom/google/android/gms/tagmanager/P;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->d:Lcom/google/android/gms/tagmanager/P;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/tagmanager/va;

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Ya;->k:Lcom/google/android/gms/tagmanager/Va;

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/Ya;->c:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/tagmanager/va;-><init>(Lcom/google/android/gms/tagmanager/Va;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->d:Lcom/google/android/gms/tagmanager/P;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cant get a store unless we have a context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->l:Landroid/os/Handler;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 1
    new-instance v0, Landroid/os/Handler;

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/Ya;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/tagmanager/Wa;

    invoke-direct {v3, p0}, Lcom/google/android/gms/tagmanager/Wa;-><init>(Lcom/google/android/gms/tagmanager/Ya;)V

    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->l:Landroid/os/Handler;

    iget v0, p0, Lcom/google/android/gms/tagmanager/Ya;->f:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->l:Landroid/os/Handler;

    sget-object v2, Lcom/google/android/gms/tagmanager/Ya;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget v3, p0, Lcom/google/android/gms/tagmanager/Ya;->f:I

    int-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 2
    :cond_2
    iput-boolean v1, p0, Lcom/google/android/gms/tagmanager/Ya;->h:Z

    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->g:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/tagmanager/Ya;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->g:Z

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->m:Lcom/google/android/gms/tagmanager/ga;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/Ya;->j:Z

    if-eqz v0, :cond_4

    .line 3
    new-instance v0, Lcom/google/android/gms/tagmanager/ga;

    invoke-direct {v0, p0}, Lcom/google/android/gms/tagmanager/ga;-><init>(Lcom/google/android/gms/tagmanager/Ua;)V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->m:Lcom/google/android/gms/tagmanager/ga;

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->m:Lcom/google/android/gms/tagmanager/ga;

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Ya;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/ga;->a(Landroid/content/Context;)V

    .line 4
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Ya;->d:Lcom/google/android/gms/tagmanager/P;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
