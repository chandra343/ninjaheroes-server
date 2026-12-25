.class public final Lc/b/b/b/b/md;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lc/b/b/b/b/md;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized c()Lc/b/b/b/b/md;
    .locals 2

    const-class v0, Lc/b/b/b/b/md;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/b/b/b/md;->a:Lc/b/b/b/b/md;

    if-nez v1, :cond_0

    new-instance v1, Lc/b/b/b/b/md;

    invoke-direct {v1}, Lc/b/b/b/b/md;-><init>()V

    sput-object v1, Lc/b/b/b/b/md;->a:Lc/b/b/b/b/md;

    :cond_0
    sget-object v1, Lc/b/b/b/b/md;->a:Lc/b/b/b/b/md;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
