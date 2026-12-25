.class public final Lcom/google/android/gms/common/internal/C;
.super Lcom/google/android/gms/common/internal/w;
.source ""


# instance fields
.field public final g:Landroid/os/IBinder;

.field final synthetic h:Lcom/google/android/gms/common/internal/F;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/F;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/internal/C;->h:Lcom/google/android/gms/common/internal/F;

    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/gms/common/internal/w;-><init>(Lcom/google/android/gms/common/internal/F;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lcom/google/android/gms/common/internal/C;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method protected a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/C;->h:Lcom/google/android/gms/common/internal/F;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/F;->e(Lcom/google/android/gms/common/internal/F;)Lcom/google/android/gms/common/api/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/internal/C;->h:Lcom/google/android/gms/common/internal/F;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/F;->e(Lcom/google/android/gms/common/internal/F;)Lcom/google/android/gms/common/api/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/m;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/C;->h:Lcom/google/android/gms/common/internal/F;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/F;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method protected e()Z
    .locals 5

    const-string v0, "GmsClient"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/common/internal/C;->g:Landroid/os/IBinder;

    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lcom/google/android/gms/common/internal/C;->h:Lcom/google/android/gms/common/internal/F;

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/F;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "service descriptor mismatch: "

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/common/internal/C;->h:Lcom/google/android/gms/common/internal/F;

    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/F;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " vs. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/C;->h:Lcom/google/android/gms/common/internal/F;

    iget-object v2, p0, Lcom/google/android/gms/common/internal/C;->g:Landroid/os/IBinder;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/internal/F;->a(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/common/internal/C;->h:Lcom/google/android/gms/common/internal/F;

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-static {v2, v3, v4, v0}, Lcom/google/android/gms/common/internal/F;->a(Lcom/google/android/gms/common/internal/F;IILandroid/os/IInterface;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/common/internal/C;->h:Lcom/google/android/gms/common/internal/F;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/F;->b()Landroid/os/Bundle;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/common/internal/C;->h:Lcom/google/android/gms/common/internal/F;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/F;->b(Lcom/google/android/gms/common/internal/F;)Lcom/google/android/gms/common/api/l;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/common/internal/C;->h:Lcom/google/android/gms/common/internal/F;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/F;->b(Lcom/google/android/gms/common/internal/F;)Lcom/google/android/gms/common/api/l;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/l;->onConnected(Landroid/os/Bundle;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1

    :catch_0
    const-string v2, "service probably died"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
