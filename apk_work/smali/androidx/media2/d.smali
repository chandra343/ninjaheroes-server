.class public Landroidx/media2/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/media2/a;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# virtual methods
.method a()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public b()Landroidx/media2/g;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
