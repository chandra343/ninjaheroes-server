.class Lcom/google/android/gms/common/api/S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/l;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/aa;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/aa;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/S;->a:Lcom/google/android/gms/common/api/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/S;->a:Lcom/google/android/gms/common/api/aa;

    invoke-static {v0}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/aa;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/S;->a:Lcom/google/android/gms/common/api/aa;

    invoke-static {v0}, Lcom/google/android/gms/common/api/aa;->b(Lcom/google/android/gms/common/api/aa;)Lcom/google/android/gms/common/api/ba;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/ba;->onConnected(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/common/api/S;->a:Lcom/google/android/gms/common/api/aa;

    invoke-static {p1}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/aa;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/common/api/S;->a:Lcom/google/android/gms/common/api/aa;

    invoke-static {v0}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/aa;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public onConnectionSuspended(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/S;->a:Lcom/google/android/gms/common/api/aa;

    invoke-static {v0}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/aa;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/S;->a:Lcom/google/android/gms/common/api/aa;

    invoke-static {v0}, Lcom/google/android/gms/common/api/aa;->b(Lcom/google/android/gms/common/api/aa;)Lcom/google/android/gms/common/api/ba;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/ba;->onConnectionSuspended(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/common/api/S;->a:Lcom/google/android/gms/common/api/aa;

    invoke-static {p1}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/aa;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/common/api/S;->a:Lcom/google/android/gms/common/api/aa;

    invoke-static {v0}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/aa;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
