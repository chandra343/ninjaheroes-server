.class public final Lc/c/a/a/m;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static volatile a:Ljava/util/HashMap;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/a/a/m;->a:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/a/a/m;->b:Ljava/lang/String;

    iput-object v0, p0, Lc/c/a/a/m;->c:Ljava/lang/String;

    iput-object v0, p0, Lc/c/a/a/m;->d:Ljava/lang/String;

    iput-object v0, p0, Lc/c/a/a/m;->e:Ljava/lang/String;

    iput-object v0, p0, Lc/c/a/a/m;->f:Ljava/lang/String;

    return-void
.end method

.method static declared-synchronized a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const-class v0, Lc/c/a/a/m;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    sget-object v1, Lc/c/a/a/m;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lc/c/a/a/m;->a:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_1
    sget-object v1, Lc/c/a/a/m;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/c/a/a/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    monitor-exit v0

    return-object v2

    :cond_3
    :try_start_2
    iget-object p0, p0, Lc/c/a/a/m;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_4
    :try_start_3
    iget-object p0, p0, Lc/c/a/a/m;->d:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_5
    :try_start_4
    iget-object p0, p0, Lc/c/a/a/m;->e:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_6
    :try_start_5
    iget-object p0, p0, Lc/c/a/a/m;->c:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_7
    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    invoke-static {}, Lc/c/a/a/cb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/net/URL;->getPort()I

    move-result v2

    invoke-virtual {p0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p1, v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method static a(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-static {p0, v2}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lc/c/a/a/ib;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v5, "TD_IP_CACHE"

    invoke-static {v4, v5, v1, v3}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lc/c/a/a/m;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lc/c/a/a/ib;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v2, "TD_IP_CACHE"

    invoke-static {v1, v2, v0, p1}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lc/c/a/a/m;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-class v0, Lc/c/a/a/m;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lc/c/a/a/m;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lc/c/a/a/m;->a:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    sget-object v1, Lc/c/a/a/m;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/c/a/a/m;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    const/4 v1, 0x2

    if-eq p2, v1, :cond_4

    const/4 v1, 0x3

    if-eq p2, v1, :cond_3

    const/4 v1, 0x4

    if-eq p2, v1, :cond_2

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lc/c/a/a/m;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lc/c/a/a/m;->d:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p1, p0, Lc/c/a/a/m;->e:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iput-object p1, p0, Lc/c/a/a/m;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :cond_6
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lc/c/a/a/m;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lc/c/a/a/m;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lc/c/a/a/m;->a:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Lc/c/a/a/m;

    invoke-direct {v1}, Lc/c/a/a/m;-><init>()V

    iput-object p0, v1, Lc/c/a/a/m;->f:Ljava/lang/String;

    iput-object p1, v1, Lc/c/a/a/m;->b:Ljava/lang/String;

    sget-object p1, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v2, "TD_IP_CACHE"

    invoke-static {p0}, Lc/c/a/a/ib;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p1, v2, p0, v3}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lc/c/a/a/m;->d:Ljava/lang/String;

    iget-object p0, v1, Lc/c/a/a/m;->f:Ljava/lang/String;

    invoke-static {p0}, Lc/c/a/a/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lc/c/a/a/m;->c:Ljava/lang/String;

    sget-object p0, Lc/c/a/a/m;->a:Ljava/util/HashMap;

    iget-object p1, v1, Lc/c/a/a/m;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
