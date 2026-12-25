.class Lcom/google/android/gms/analytics/j;
.super Lcom/google/android/gms/analytics/internal/z;
.source ""


# instance fields
.field private d:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/analytics/k;Lcom/google/android/gms/analytics/internal/C;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/android/gms/analytics/internal/z;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    return-void
.end method


# virtual methods
.method protected v()V
    .locals 0

    return-void
.end method

.method public declared-synchronized x()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/analytics/j;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/analytics/j;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
