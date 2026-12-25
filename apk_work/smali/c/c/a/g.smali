.class public final Lc/c/a/g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lc/c/a/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    invoke-static {p0, p1, p2, v1}, Lc/c/a/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
