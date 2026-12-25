.class public Lc/c/a/a/D;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static volatile a:Lc/c/a/a/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    invoke-static {}, Lc/c/a/a/mb;->a()Lc/c/a/a/mb;

    move-result-object v0

    invoke-static {}, Lc/c/a/a/D;->a()Lc/c/a/a/D;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/a/a/mb;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc/c/a/a/C;->c:Lc/c/a/a/C;

    return-void
.end method

.method public static a()Lc/c/a/a/D;
    .locals 2

    sget-object v0, Lc/c/a/a/D;->a:Lc/c/a/a/D;

    if-nez v0, :cond_1

    const-class v0, Lc/c/a/a/D;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/D;->a:Lc/c/a/a/D;

    if-nez v1, :cond_0

    new-instance v1, Lc/c/a/a/D;

    invoke-direct {v1}, Lc/c/a/a/D;-><init>()V

    sput-object v1, Lc/c/a/a/D;->a:Lc/c/a/a/D;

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
    sget-object v0, Lc/c/a/a/D;->a:Lc/c/a/a/D;

    return-object v0
.end method


# virtual methods
.method public a(Lc/c/a/c;Ljava/lang/String;Lc/c/a/a/c;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lc/c/a/a/La;->a()Lc/c/a/a/La;

    move-result-object p1

    .line 1
    sget-object p2, Lc/c/a/a/e;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TDpref_longtime"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lc/c/a/a/c;->h()I

    move-result p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "TDpref.session.key"

    invoke-static {p2, p3, v1, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_2
    invoke-static {p2}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    move-object p2, v0

    :goto_1
    const-string p3, "sessionId"

    .line 2
    invoke-virtual {p1, p3, p2}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    return-void
.end method
