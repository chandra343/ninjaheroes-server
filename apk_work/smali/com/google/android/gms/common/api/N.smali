.class abstract Lcom/google/android/gms/common/api/N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/O;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/api/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/N;->a:Lcom/google/android/gms/common/api/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/N;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->c(Lcom/google/android/gms/common/api/O;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/N;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->c(Lcom/google/android/gms/common/api/O;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/N;->a()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/N;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->c(Lcom/google/android/gms/common/api/O;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/common/api/N;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {v1}, Lcom/google/android/gms/common/api/O;->d(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/api/aa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/aa;->a(Ljava/lang/RuntimeException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/common/api/N;->a:Lcom/google/android/gms/common/api/O;

    invoke-static {v1}, Lcom/google/android/gms/common/api/O;->c(Lcom/google/android/gms/common/api/O;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method
