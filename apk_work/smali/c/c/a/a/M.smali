.class public final Lc/c/a/a/M;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static volatile a:Lc/c/a/a/M;

.field static b:Landroid/os/Handler;

.field static c:Landroid/os/HandlerThread;

.field private static d:Landroid/net/wifi/WifiManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    invoke-static {}, Lc/c/a/a/mb;->a()Lc/c/a/a/mb;

    move-result-object v0

    invoke-static {}, Lc/c/a/a/M;->a()Lc/c/a/a/M;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/a/a/mb;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "locHandlerThread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/c/a/a/M;->c:Landroid/os/HandlerThread;

    sget-object v0, Lc/c/a/a/M;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lc/c/a/a/L;

    sget-object v1, Lc/c/a/a/M;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lc/c/a/a/L;-><init>(Lc/c/a/a/M;Landroid/os/Looper;)V

    sput-object v0, Lc/c/a/a/M;->b:Landroid/os/Handler;

    const/4 v0, 0x4

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lc/c/a/a/M;->a(IJ)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static a()Lc/c/a/a/M;
    .locals 2

    sget-object v0, Lc/c/a/a/M;->a:Lc/c/a/a/M;

    if-nez v0, :cond_1

    const-class v0, Lc/c/a/a/M;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/M;->a:Lc/c/a/a/M;

    if-nez v1, :cond_0

    new-instance v1, Lc/c/a/a/M;

    invoke-direct {v1}, Lc/c/a/a/M;-><init>()V

    sput-object v1, Lc/c/a/a/M;->a:Lc/c/a/a/M;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lc/c/a/a/M;->a:Lc/c/a/a/M;

    return-object v0
.end method

.method static synthetic a(Lc/c/a/a/M;)V
    .locals 0

    invoke-direct {p0}, Lc/c/a/a/M;->c()V

    return-void
.end method

.method private b()V
    .locals 4

    :try_start_0
    const-string v0, "check_wifi_permission"

    invoke-virtual {p0, v0}, Lc/c/a/a/M;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-wide/32 v1, 0x2bf20

    invoke-virtual {p0, v0, v1, v2}, Lc/c/a/a/M;->a(IJ)V

    return-void

    :cond_0
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    sput-object v0, Lc/c/a/a/M;->d:Landroid/net/wifi/WifiManager;

    sget-object v0, Lc/c/a/a/M;->d:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lc/c/a/a/U;

    sget-object v1, Lc/c/a/a/M;->d:Landroid/net/wifi/WifiManager;

    invoke-direct {v0, v1}, Lc/c/a/a/U;-><init>(Landroid/net/wifi/WifiManager;)V

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.SCAN_RESULTS"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method static synthetic b(Lc/c/a/a/M;)V
    .locals 0

    invoke-direct {p0}, Lc/c/a/a/M;->b()V

    return-void
.end method

.method private c()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    :try_start_0
    const-string v0, "check_bs_permission"

    invoke-virtual {p0, v0}, Lc/c/a/a/M;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const-wide/32 v1, 0x2bf20

    invoke-virtual {p0, v0, v1, v2}, Lc/c/a/a/M;->a(IJ)V

    return-void

    :cond_0
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    :try_start_1
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    new-instance v1, Lc/c/a/a/S;

    invoke-direct {v1}, Lc/c/a/a/S;-><init>()V

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    invoke-static {}, Landroid/telephony/CellLocation;->requestLocationUpdate()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :catch_1
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected a(IJ)V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    sget-object p1, Lc/c/a/a/M;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected a(Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-static {v1, v2}, Lc/c/a/a/ib;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sget-object v2, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v2, v3}, Lc/c/a/a/ib;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    sget-object v2, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v2, v4}, Lc/c/a/a/ib;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    sget-object v4, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v5, "android.permission.ACCESS_WIFI_STATE"

    invoke-static {v4, v5}, Lc/c/a/a/ib;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x486dd47a

    const/4 v8, 0x2

    if-eq v6, v7, :cond_4

    const v7, 0x48b5c802

    if-eq v6, v7, :cond_3

    const v7, 0x50d1349b

    if-eq v6, v7, :cond_2

    goto :goto_2

    :cond_2
    const-string v6, "check_gps_permission"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const-string v6, "check_wifi_permission"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v5, 0x2

    goto :goto_2

    :cond_4
    const-string v6, "check_bs_permission"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v5, 0x0

    :cond_5
    :goto_2
    if-eqz v5, :cond_a

    if-eq v5, v3, :cond_9

    if-eq v5, v8, :cond_6

    goto :goto_3

    :cond_6
    const/16 p1, 0x17

    invoke-static {p1}, Lc/c/a/a/ib;->a(I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_8

    if-eqz v4, :cond_7

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    :cond_7
    return v0

    :cond_8
    return v4

    :cond_9
    return v2

    :cond_a
    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    :catch_0
    :cond_b
    :goto_3
    return v0
.end method
