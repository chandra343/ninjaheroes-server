.class public final Lc/b/b/b/b/h;
.super Lc/b/b/b/b/fg;
.source ""


# static fields
.field private static volatile c:[Lc/b/b/b/b/h;


# direct methods
.method public static g()[Lc/b/b/b/b/h;
    .locals 2

    sget-object v0, Lc/b/b/b/b/h;->c:[Lc/b/b/b/b/h;

    if-nez v0, :cond_1

    sget-object v0, Lc/b/b/b/b/jg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/b/b/b/h;->c:[Lc/b/b/b/b/h;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lc/b/b/b/b/h;

    sput-object v1, Lc/b/b/b/b/h;->c:[Lc/b/b/b/b/h;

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
    sget-object v0, Lc/b/b/b/b/h;->c:[Lc/b/b/b/b/h;

    return-object v0
.end method
