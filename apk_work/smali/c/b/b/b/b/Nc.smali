.class public Lc/b/b/b/b/Nc;
.super Lcom/google/android/gms/common/internal/F;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# static fields
.field private static final r:Lcom/google/android/gms/cast/internal/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/cast/internal/d;

    const-string v1, "CastRemoteDisplayClientImpl"

    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/internal/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc/b/b/b/b/Nc;->r:Lcom/google/android/gms/cast/internal/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/t;Lcom/google/android/gms/cast/CastDevice;Lcom/google/android/gms/cast/c;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;)V
    .locals 7

    const/16 v3, 0x53

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/F;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/t;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;)V

    sget-object p1, Lc/b/b/b/b/Nc;->r:Lcom/google/android/gms/cast/internal/d;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "instance created"

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/cast/internal/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 0

    .line 1
    invoke-static {p1}, Lc/b/b/b/b/Rc;->a(Landroid/os/IBinder;)Lc/b/b/b/b/Sc;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 3

    sget-object v0, Lc/b/b/b/b/Nc;->r:Lcom/google/android/gms/cast/internal/d;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "disconnect"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/F;->i()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/Sc;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lc/b/b/b/b/Qc;

    :try_start_1
    invoke-virtual {v0}, Lc/b/b/b/b/Qc;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-super {p0}, Lcom/google/android/gms/common/internal/F;->a()V

    throw v0

    :catch_0
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/common/internal/F;->a()V

    return-void
.end method

.method public a(Lc/b/b/b/b/Pc;)V
    .locals 3

    sget-object v0, Lc/b/b/b/b/Nc;->r:Lcom/google/android/gms/cast/internal/d;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "stopRemoteDisplay"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/F;->i()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/Qc;

    invoke-virtual {v0, p1}, Lc/b/b/b/b/Qc;->a(Lc/b/b/b/b/Pc;)V

    return-void
.end method

.method public binderDied()V
    .locals 0

    return-void
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.cast.remote_display.service.START"

    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.cast.remote_display.ICastRemoteDisplayService"

    return-object v0
.end method
