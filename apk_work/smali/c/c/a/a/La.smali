.class public Lc/c/a/a/La;
.super Lc/c/a/a/Na;
.source ""


# static fields
.field static b:Lc/c/a/a/La;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/c/a/a/Na;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lc/c/a/a/La;
    .locals 2

    const-class v0, Lc/c/a/a/La;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/La;->b:Lc/c/a/a/La;

    if-nez v1, :cond_0

    new-instance v1, Lc/c/a/a/La;

    invoke-direct {v1}, Lc/c/a/a/La;-><init>()V

    sput-object v1, Lc/c/a/a/La;->b:Lc/c/a/a/La;

    :cond_0
    sget-object v1, Lc/c/a/a/La;->b:Lc/c/a/a/La;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
