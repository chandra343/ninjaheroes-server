.class Lcom/google/android/gms/common/api/L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/l;
.implements Lcom/google/android/gms/common/api/m;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/O;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/api/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/L;->a:Lcom/google/android/gms/common/api/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/common/api/L;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {p1}, Lcom/google/android/gms/common/api/O;->f(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/signin/e;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/common/api/F;

    iget-object v1, p0, Lcom/google/android/gms/common/api/L;->a:Lcom/google/android/gms/common/api/O;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/F;-><init>(Lcom/google/android/gms/common/api/O;)V

    check-cast p1, Lcom/google/android/gms/signin/internal/i;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/signin/internal/i;->a(Lcom/google/android/gms/common/internal/X;)V

    return-void
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/L;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->c(Lcom/google/android/gms/common/api/O;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/L;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/O;->b(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/common/api/L;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {p1}, Lcom/google/android/gms/common/api/O;->i(Lcom/google/android/gms/common/api/O;)V

    iget-object p1, p0, Lcom/google/android/gms/common/api/L;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {p1}, Lcom/google/android/gms/common/api/O;->j(Lcom/google/android/gms/common/api/O;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/L;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/O;->a(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/L;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {p1}, Lcom/google/android/gms/common/api/O;->c(Lcom/google/android/gms/common/api/O;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/common/api/L;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->c(Lcom/google/android/gms/common/api/O;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public onConnectionSuspended(I)V
    .locals 0

    return-void
.end method
