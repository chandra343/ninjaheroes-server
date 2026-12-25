.class public Lc/c/a/a/Ma;
.super Lc/c/a/a/Na;
.source ""


# static fields
.field private static b:Ljava/util/HashMap;

.field private static c:Ljava/util/HashMap;

.field private static volatile d:Lc/c/a/a/Ma;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/a/a/Ma;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/a/a/Ma;->c:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput-object v0, Lc/c/a/a/Ma;->d:Lc/c/a/a/Ma;

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lc/c/a/a/Na;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "PUSH"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "EAuth"

    aput-object v4, v1, v3

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const-string v4, "APP"

    aput-object v4, v1, v2

    const-string v2, "TRACKING"

    aput-object v2, v1, v3

    const-string v2, "GAME"

    aput-object v2, v1, v0

    const/4 v0, 0x3

    const-string v2, "BG"

    aput-object v2, v1, v0

    invoke-static {}, Lc/c/a/a/Ra;->a()Lc/c/a/a/Ra;

    move-result-object v0

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/c/a/a/Ra;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "displayName"

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lc/c/a/a/Ra;->a()Lc/c/a/a/Ra;

    move-result-object v0

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/c/a/a/Ra;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "globalId"

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/purchase/j;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "versionName"

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/purchase/j;->a()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/purchase/j;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/c/a/a/Ra;->a()Lc/c/a/a/Ra;

    move-result-object v0

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/c/a/a/Ra;->b(Landroid/content/Context;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    .line 2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "versionCode"

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lc/c/a/a/Ra;->a()Lc/c/a/a/Ra;

    move-result-object v0

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/c/a/a/Ra;->d(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "installTime"

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lc/c/a/a/Ra;->a()Lc/c/a/a/Ra;

    move-result-object v0

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/c/a/a/Ra;->e(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "updateTime"

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static a()Lc/c/a/a/Ma;
    .locals 2

    sget-object v0, Lc/c/a/a/Ma;->d:Lc/c/a/a/Ma;

    if-nez v0, :cond_1

    const-class v0, Lc/c/a/a/Fa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/Ma;->d:Lc/c/a/a/Ma;

    if-nez v1, :cond_0

    new-instance v1, Lc/c/a/a/Ma;

    invoke-direct {v1}, Lc/c/a/a/Ma;-><init>()V

    sput-object v1, Lc/c/a/a/Ma;->d:Lc/c/a/a/Ma;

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
    sget-object v0, Lc/c/a/a/Ma;->d:Lc/c/a/a/Ma;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lc/c/a/a/c;)V
    .locals 1

    sget-object v0, Lc/c/a/a/Ma;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Lc/c/a/a/c;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/Object;Lc/c/a/a/c;)V
    .locals 1

    sget-object v0, Lc/c/a/a/Ma;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Lc/c/a/a/c;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
