.class public abstract Lcom/google/android/gms/common/api/y;
.super Lcom/google/android/gms/common/api/v;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/Z;


# instance fields
.field private final j:Lcom/google/android/gms/common/api/h;

.field private k:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/common/api/h;Lcom/google/android/gms/common/api/p;)V
    .locals 1

    const-string v0, "GoogleApiClient must not be null"

    invoke-static {p2, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/common/api/aa;

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/aa;->c()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/v;-><init>(Landroid/os/Looper;)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/common/api/y;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/h;

    iput-object p1, p0, Lcom/google/android/gms/common/api/y;->j:Lcom/google/android/gms/common/api/h;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/Y;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/y;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method protected abstract a(Lcom/google/android/gms/common/api/g;)V
.end method

.method public final b(Lcom/google/android/gms/common/api/g;)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/y;->a(Lcom/google/android/gms/common/api/g;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/common/api/y;->c(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    return-void

    :catch_1
    move-exception p1

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/common/api/y;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 2
    throw p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Failed result must not be success"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/x;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/x;->a(Lcom/google/android/gms/common/api/t;)V

    return-void
.end method

.method protected d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/y;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Y;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/common/api/Q;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/common/api/Q;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->u:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e()Lcom/google/android/gms/common/api/h;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/y;->j:Lcom/google/android/gms/common/api/h;

    return-object v0
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
