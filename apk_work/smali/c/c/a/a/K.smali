.class public Lc/c/a/a/K;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static volatile a:Lc/c/a/a/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    invoke-static {}, Lc/c/a/a/mb;->a()Lc/c/a/a/mb;

    move-result-object v0

    invoke-static {}, Lc/c/a/a/K;->a()Lc/c/a/a/K;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/a/a/mb;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-object v0, Lc/c/a/a/K;->a:Lc/c/a/a/K;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/c/a/a/K;
    .locals 2

    sget-object v0, Lc/c/a/a/K;->a:Lc/c/a/a/K;

    if-nez v0, :cond_1

    const-class v0, Lc/c/a/a/K;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/K;->a:Lc/c/a/a/K;

    if-nez v1, :cond_0

    new-instance v1, Lc/c/a/a/K;

    invoke-direct {v1}, Lc/c/a/a/K;-><init>()V

    sput-object v1, Lc/c/a/a/K;->a:Lc/c/a/a/K;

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
    sget-object v0, Lc/c/a/a/K;->a:Lc/c/a/a/K;

    return-object v0
.end method
