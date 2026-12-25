.class public abstract Lcom/google/android/gms/analytics/internal/z;
.super Lcom/google/android/gms/analytics/internal/y;
.source ""


# instance fields
.field private b:Z

.field private c:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/analytics/internal/y;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    return-void
.end method


# virtual methods
.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/internal/z;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/internal/z;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public u()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->v()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/analytics/internal/z;->b:Z

    return-void
.end method

.method protected abstract v()V
.end method

.method protected w()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
