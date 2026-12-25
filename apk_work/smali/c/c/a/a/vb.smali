.class public final Lc/c/a/a/vb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/c/a/a/u;


# static fields
.field private static volatile a:Lc/c/a/a/vb; = null

.field private static b:Ljava/lang/String; = null

.field private static c:Ljava/lang/String; = null

.field public static volatile d:Z = false

.field private static e:Z = false

.field public static f:Lc/c/a/a/B;

.field private static g:Landroid/os/Handler;

.field private static final h:Landroid/os/HandlerThread;

.field private static i:Landroid/os/Handler;

.field private static final j:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/HandlerThread;

    const/16 v1, 0xa

    const-string v2, "ProcessingThread"

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/c/a/a/vb;->h:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    sput-object v0, Lc/c/a/a/vb;->i:Landroid/os/Handler;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "PauseEventThread"

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/c/a/a/vb;->j:Landroid/os/HandlerThread;

    sget-object v0, Lc/c/a/a/vb;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lc/c/a/a/pb;

    sget-object v1, Lc/c/a/a/vb;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/c/a/a/pb;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lc/c/a/a/vb;->g:Landroid/os/Handler;

    sget-object v0, Lc/c/a/a/vb;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lc/c/a/a/ob;

    sget-object v1, Lc/c/a/a/vb;->j:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/c/a/a/ob;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lc/c/a/a/vb;->i:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lc/c/a/a/vb;->a:Lc/c/a/a/vb;

    return-void
.end method

.method static declared-synchronized a()Lc/c/a/a/vb;
    .locals 3

    const-class v0, Lc/c/a/a/vb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/vb;->a:Lc/c/a/a/vb;

    if-nez v1, :cond_1

    const-class v1, Lc/c/a/a/vb;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lc/c/a/a/vb;->a:Lc/c/a/a/vb;

    if-nez v2, :cond_0

    new-instance v2, Lc/c/a/a/vb;

    invoke-direct {v2}, Lc/c/a/a/vb;-><init>()V

    sput-object v2, Lc/c/a/a/vb;->a:Lc/c/a/a/vb;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_1
    :goto_0
    sget-object v1, Lc/c/a/a/vb;->a:Lc/c/a/a/vb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0xe

    invoke-static {v0}, Lc/c/a/a/ib;->a(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object p1, Lc/c/a/a/e;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_1

    sget-object p1, Lc/c/a/a/e;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/Application;

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    sget-boolean v0, Lc/c/a/a/vb;->e:Z

    if-nez v0, :cond_3

    new-instance v0, Lc/c/a/a/B;

    invoke-direct {v0}, Lc/c/a/a/B;-><init>()V

    sput-object v0, Lc/c/a/a/vb;->f:Lc/c/a/a/B;

    sget-object v0, Lc/c/a/a/vb;->f:Lc/c/a/a/B;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput-boolean v1, Lc/c/a/a/vb;->e:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_2
    new-instance v0, Lc/c/a/a/qb;

    invoke-direct {v0, p0, p1}, Lc/c/a/a/qb;-><init>(Lc/c/a/a/vb;Landroid/content/Context;)V

    const-string p1, "android.app.ActivityManagerNative"

    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v2, "gDefault"

    const-string v3, "android.app.IActivityManager"

    invoke-static {p1, v0, v2, v3}, Lc/c/a/a/ib;->a(Ljava/lang/Class;Lc/c/a/a/eb;Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lc/c/a/a/vb;->e:Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "registerActivityLifecycleListener "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    :catch_1
    :cond_3
    :goto_1
    return-void
.end method

.method static b()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lc/c/a/a/vb;->i:Landroid/os/Handler;

    return-object v0
.end method

.method public static c()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lc/c/a/a/vb;->g:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lc/c/a/a/vb;->b:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lc/c/a/a/vb;->c:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lc/c/a/a/c;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    sget-boolean p2, Lc/c/a/a/vb;->d:Z

    if-nez p2, :cond_0

    const-string p2, "SDK have not been initialized"

    invoke-static {p2}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lc/c/a/a/Ta;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(DLjava/lang/String;Lc/c/a/a/c;)V
    .locals 4

    :try_start_0
    sget-boolean v0, Lc/c/a/a/vb;->d:Z

    if-nez v0, :cond_0

    const-string p1, "SDK have not been initialized"

    invoke-static {p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lc/c/a/a/ub;

    invoke-direct {v0}, Lc/c/a/a/ub;-><init>()V

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "apiType"

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "domain"

    const-string v3, "iap"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "action"

    const-string v3, "reward"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "service"

    invoke-virtual {v1, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Ljava/util/TreeMap;

    invoke-direct {p4}, Ljava/util/TreeMap;-><init>()V

    const-string v1, "reason"

    invoke-interface {p4, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "amount"

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string p2, "data"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object p1, Lc/c/a/a/vb;->g:Landroid/os/Handler;

    const/16 p2, 0x66

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V
    .locals 1

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "Init failed Context is null"

    .line 3
    invoke-static {p1}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "android.permission.INTERNET"

    invoke-static {p1, v0}, Lc/c/a/a/ib;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "[SDKInit] Permission \"android.permission.INTERNET\" is needed."

    :goto_0
    invoke-static {p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    if-nez p4, :cond_2

    const-string p1, "Failed to initialize!"
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_2
    :try_start_1
    sget-boolean v0, Lc/c/a/a/vb;->d:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    sput-object p2, Lc/c/a/a/vb;->b:Ljava/lang/String;

    sput-object p3, Lc/c/a/a/vb;->c:Ljava/lang/String;

    const-string p2, "ChannelConfig.json"

    invoke-static {p1, p2}, Lc/c/a/a/ib;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lc/c/a/a/vb;->c:Ljava/lang/String;

    :goto_1
    sput-object p2, Lc/c/a/a/vb;->c:Ljava/lang/String;

    sget-object p2, Lc/c/a/a/vb;->c:Ljava/lang/String;

    invoke-static {p2}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lc/c/a/a/vb;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string p2, "Default"

    :goto_2
    sput-object p2, Lc/c/a/a/vb;->c:Ljava/lang/String;

    sget-object p2, Lc/c/a/a/vb;->b:Ljava/lang/String;

    invoke-static {p2}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p1, "[SDKInit] TD AppId is null"

    invoke-static {p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object p2, Lc/c/a/a/vb;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lc/c/a/a/vb;->b:Ljava/lang/String;

    sget-object p2, Lc/c/a/a/vb;->b:Ljava/lang/String;

    sget-object p3, Lc/c/a/a/vb;->c:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Lc/c/a/a/e;->a(Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V

    invoke-static {}, Lc/c/a/a/J;->a()Lc/c/a/a/J;

    invoke-static {}, Lc/c/a/a/G;->a()Lc/c/a/a/G;

    move-result-object p2

    sget-object p3, Lc/c/a/a/vb;->b:Ljava/lang/String;

    sget-object v0, Lc/c/a/a/vb;->c:Ljava/lang/String;

    invoke-virtual {p2, p3, v0, p4}, Lc/c/a/a/G;->a(Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V

    invoke-direct {p0, p1}, Lc/c/a/a/vb;->a(Landroid/content/Context;)V

    new-instance p1, Lc/c/a/a/rb;

    invoke-direct {p1, p0, p4}, Lc/c/a/a/rb;-><init>(Lc/c/a/a/vb;Lc/c/a/a/c;)V

    invoke-static {p1}, Lc/c/a/a/ib;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    sput-boolean p1, Lc/c/a/a/vb;->d:Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "[SDKInit] Failed to initialize!"

    invoke-static {p2, p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc/c/a/a/c;)V
    .locals 6

    :try_start_0
    sget-boolean p1, Lc/c/a/a/vb;->d:Z

    if-nez p1, :cond_0

    const-string p1, "SDK have not been initialized"

    invoke-static {p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "onEvent()# event id is empty."

    invoke-static {p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEvent being called! eventId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lc/c/a/a/c;->h()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    const-string v2, "null"

    if-eq v0, v1, :cond_3

    :try_start_1
    const-string v0, ", eventLabel: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_2

    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v0, p3

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v0, ", eventMap: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    new-instance p1, Lc/c/a/a/sb;

    move-object v0, p1

    move-object v1, p0

    move-object v2, p5

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc/c/a/a/sb;-><init>(Lc/c/a/a/vb;Lc/c/a/a/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Lc/c/a/a/ib;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public a(Lc/c/a/a/c;)V
    .locals 1

    :try_start_0
    sget-boolean v0, Lc/c/a/a/vb;->d:Z

    if-nez v0, :cond_0

    const-string p1, "SDK have not been initialized"

    invoke-static {p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lc/c/a/a/tb;

    invoke-direct {v0, p0, p1}, Lc/c/a/a/tb;-><init>(Lc/c/a/a/vb;Lc/c/a/a/c;)V

    invoke-static {v0}, Lc/c/a/a/ib;->a(Ljava/lang/Runnable;)V

    sget-object p1, Lc/c/a/c;->a:Lc/c/a/c;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lc/c/a/c;->a:Lc/c/a/c;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;IDLc/c/a/a/c;)V
    .locals 4

    :try_start_0
    sget-boolean v0, Lc/c/a/a/vb;->d:Z

    if-nez v0, :cond_0

    const-string p1, "SDK have not been initialized"

    invoke-static {p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lc/c/a/a/ub;

    invoke-direct {v0}, Lc/c/a/a/ub;-><init>()V

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "apiType"

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "domain"

    const-string v3, "iap"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "service"

    invoke-virtual {v1, v2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p5, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v1, "action"

    const-string v2, "virtualCurrencyPurchase"

    invoke-virtual {p5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p5, Ljava/util/TreeMap;

    invoke-direct {p5}, Ljava/util/TreeMap;-><init>()V

    const-string v1, "itemId"

    invoke-interface {p5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "itemCount"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "amount"

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string p2, "data"

    invoke-virtual {p1, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p1, Lc/c/a/a/vb;->g:Landroid/os/Handler;

    const/16 p2, 0x66

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;ILc/c/a/a/c;)V
    .locals 4

    :try_start_0
    sget-boolean v0, Lc/c/a/a/vb;->d:Z

    if-nez v0, :cond_0

    const-string p1, "SDK have not been initialized"

    invoke-static {p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lc/c/a/a/ub;

    invoke-direct {v0}, Lc/c/a/a/ub;-><init>()V

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "apiType"

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "domain"

    const-string v3, "iap"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "service"

    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v1, "action"

    const-string v2, "itemUsedFor"

    invoke-virtual {p3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/util/TreeMap;

    invoke-direct {p3}, Ljava/util/TreeMap;-><init>()V

    const-string v1, "item"

    invoke-interface {p3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "count"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string p2, "data"

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object p1, Lc/c/a/a/vb;->g:Landroid/os/Handler;

    const/16 p2, 0x66

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;Lc/c/a/e;Lc/c/a/a/c;)V
    .locals 4

    :try_start_0
    sget-boolean v0, Lc/c/a/a/vb;->d:Z

    if-nez v0, :cond_0

    const-string p1, "SDK have not been initialized"

    invoke-static {p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lc/c/a/a/ub;

    invoke-direct {v0}, Lc/c/a/a/ub;-><init>()V

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "apiType"

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "domain"

    const-string v3, "iap"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v2, "service"

    invoke-virtual {v1, v2, p10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p10, Ljava/util/TreeMap;

    invoke-direct {p10}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p9}, Lc/c/a/e;->a()I

    move-result p9
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    const-string v2, "action"

    if-ne p9, v1, :cond_1

    :try_start_1
    iget-object p2, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string p3, "onRechargeSucc"

    invoke-virtual {p2, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p9, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v1, "recharge"

    invoke-virtual {p9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p9, "sku"

    invoke-interface {p10, p9, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "amount"

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-interface {p10, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "currencyType"

    invoke-interface {p10, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "virtualCurrencyCount"

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-interface {p10, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "payType"

    invoke-interface {p10, p2, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string p2, "orderId"

    invoke-interface {p10, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string p2, "data"

    invoke-virtual {p1, p2, p10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object p1, Lc/c/a/a/vb;->g:Landroid/os/Handler;

    const/16 p2, 0x66

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lc/c/a/c;Lc/c/a/a;JLc/c/a/a/c;)V
    .locals 6

    const-string v0, "missionId"

    const-string v1, "account"

    :try_start_0
    sget-boolean v2, Lc/c/a/a/vb;->d:Z

    if-nez v2, :cond_0

    const-string p1, "SDK have not been initialized"

    invoke-static {p1}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lc/c/a/a/ub;

    invoke-direct {v2}, Lc/c/a/a/ub;-><init>()V

    iget-object v3, v2, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v4, "apiType"

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v4, "domain"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v4, "service"

    invoke-virtual {v3, v4, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string v3, "action"

    const-string v4, "mission"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    .line 10
    iget v3, p4, Lc/c/a/a;->e:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    move-object v3, p1

    goto :goto_0

    :cond_1
    const-string v3, ""

    .line 11
    :goto_0
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    .line 12
    iget p4, p4, Lc/c/a/a;->e:I

    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "timeConsuming"

    const-wide/16 v3, 0x3e8

    div-long/2addr p5, v3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-interface {v1, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "cause"

    invoke-interface {v1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v2, Lc/c/a/a/ub;->a:Ljava/util/HashMap;

    const-string p4, "data"

    invoke-virtual {p2, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lc/c/a/a/D;->a()Lc/c/a/a/D;

    move-result-object p2

    invoke-virtual {p2, p3, p1, p7}, Lc/c/a/a/D;->a(Lc/c/a/c;Ljava/lang/String;Lc/c/a/a/c;)V

    .line 14
    sget-object p1, Lc/c/a/a/vb;->g:Landroid/os/Handler;

    const/16 p2, 0x66

    .line 15
    invoke-virtual {p1, p2, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
