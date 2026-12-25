.class public abstract Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;
.super Landroid/app/Service;
.source ""


# static fields
.field private static final a:Lcom/google/android/gms/cast/internal/d;

.field private static final b:Ljava/lang/Object;

.field private static c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static d:Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;


# instance fields
.field private e:Lcom/google/android/gms/common/api/p;

.field private f:Lcom/google/android/gms/cast/CastDevice;

.field private g:Landroid/view/Display;

.field private h:Landroid/content/Context;

.field private i:Landroid/content/ServiceConnection;

.field private j:Landroidx/mediarouter/media/C;

.field private final k:Landroidx/mediarouter/media/s;

.field private final l:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/cast/internal/d;

    const-string v1, "CastRemoteDisplayLocalService"

    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/internal/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a:Lcom/google/android/gms/cast/internal/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/google/android/gms/cast/g;

    invoke-direct {v0, p0}, Lcom/google/android/gms/cast/g;-><init>(Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->k:Landroidx/mediarouter/media/s;

    new-instance v0, Lcom/google/android/gms/cast/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/cast/i;-><init>(Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;Lcom/google/android/gms/cast/g;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->l:Landroid/os/IBinder;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;Landroid/view/Display;)Landroid/view/Display;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->g:Landroid/view/Display;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;)Lcom/google/android/gms/cast/CastDevice;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->f:Lcom/google/android/gms/cast/CastDevice;

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a:Lcom/google/android/gms/cast/internal/d;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "[Instance: %s] %s"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/cast/internal/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static a(Z)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a:Lcom/google/android/gms/cast/internal/d;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Stopping Service"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/cast/internal/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->d:Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;

    if-nez v2, :cond_0

    sget-object p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a:Lcom/google/android/gms/cast/internal/d;

    const-string v2, "Service is already being stopped"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/cast/internal/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_0
    sget-object v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->d:Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;

    const/4 v3, 0x0

    sput-object v3, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->d:Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Stopping Service"

    .line 1
    invoke-direct {v2, v0}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    if-nez p0, :cond_1

    iget-object p0, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->j:Landroidx/mediarouter/media/C;

    if-eqz p0, :cond_1

    const-string p0, "Setting default route"

    invoke-direct {v2, p0}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    iget-object p0, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->j:Landroidx/mediarouter/media/C;

    invoke-virtual {p0}, Landroidx/mediarouter/media/C;->b()Landroidx/mediarouter/media/B;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/B;)V

    :cond_1
    const-string p0, "stopRemoteDisplaySession"

    .line 2
    invoke-direct {v2, p0}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    const-string p0, "stopRemoteDisplay"

    .line 3
    invoke-direct {v2, p0}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    iget-object p0, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->e:Lcom/google/android/gms/common/api/p;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/google/android/gms/common/api/p;->isConnected()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/gms/cast/e;->c:Lcom/google/android/gms/cast/f;

    iget-object v0, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->e:Lcom/google/android/gms/common/api/p;

    check-cast p0, Lc/b/b/b/b/Mc;

    invoke-virtual {p0, v0}, Lc/b/b/b/b/Mc;->a(Lcom/google/android/gms/common/api/p;)Lcom/google/android/gms/common/api/r;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/cast/h;

    invoke-direct {v0, v2}, Lcom/google/android/gms/cast/h;-><init>(Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;)V

    check-cast p0, Lcom/google/android/gms/common/api/x;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/x;->a(Lcom/google/android/gms/common/api/u;)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a:Lcom/google/android/gms/cast/internal/d;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Unable to stop the remote display as the API client is not ready"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/cast/internal/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a()V

    const-string p0, "Stopping the remote display Service"

    .line 5
    invoke-direct {v2, p0}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 6
    iget-object p0, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->j:Landroidx/mediarouter/media/C;

    if-eqz p0, :cond_4

    const-string p0, "CastRemoteDisplayLocalService calls must be done on the main thread"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/j;->g(Ljava/lang/String;)V

    const-string p0, "removeMediaRouterCallback"

    invoke-direct {v2, p0}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    iget-object p0, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->j:Landroidx/mediarouter/media/C;

    iget-object v0, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->k:Landroidx/mediarouter/media/s;

    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/s;)V

    .line 7
    :cond_4
    iget-object p0, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->e:Lcom/google/android/gms/common/api/p;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/google/android/gms/common/api/p;->a()V

    iput-object v3, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->e:Lcom/google/android/gms/common/api/p;

    :cond_5
    iget-object p0, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->h:Landroid/content/Context;

    if-eqz p0, :cond_6

    iget-object v0, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->i:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "No need to unbind service, already unbound"

    invoke-direct {v2, p0}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    :goto_2
    iput-object v3, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->i:Landroid/content/ServiceConnection;

    iput-object v3, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->h:Landroid/content/Context;

    :cond_6
    iput-object v3, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->e:Lcom/google/android/gms/common/api/p;

    iput-object v3, v2, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->g:Landroid/view/Display;

    return-void

    :catchall_0
    move-exception p0

    .line 8
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Z)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method protected getDisplay()Landroid/view/Display;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->g:Landroid/view/Display;

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const-string p1, "onBind"

    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->l:Landroid/os/IBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const-string p1, "onStartCommand"

    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;->a(Ljava/lang/String;)V

    const/4 p1, 0x2

    return p1
.end method
