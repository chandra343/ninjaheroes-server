.class final Lcom/google/android/gms/common/internal/k;
.super Lcom/google/android/gms/common/internal/r;
.source ""


# instance fields
.field final synthetic c:C

.field final synthetic d:C


# direct methods
.method constructor <init>(CC)V
    .locals 0

    iput-char p1, p0, Lcom/google/android/gms/common/internal/k;->c:C

    iput-char p2, p0, Lcom/google/android/gms/common/internal/k;->d:C

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/r;-><init>()V

    return-void
.end method


# virtual methods
.method public a(C)Z
    .locals 1

    iget-char v0, p0, Lcom/google/android/gms/common/internal/k;->c:C

    if-gt v0, p1, :cond_0

    iget-char v0, p0, Lcom/google/android/gms/common/internal/k;->d:C

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
