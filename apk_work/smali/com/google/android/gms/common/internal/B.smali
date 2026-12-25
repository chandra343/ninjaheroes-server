.class public Lcom/google/android/gms/common/internal/B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/o;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/internal/F;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/F;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/internal/B;->a:Lcom/google/android/gms/common/internal/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/common/internal/B;->a:Lcom/google/android/gms/common/internal/F;

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/google/android/gms/common/internal/F;->d(Lcom/google/android/gms/common/internal/F;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/internal/F;->a(Lcom/google/android/gms/common/internal/Q;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/B;->a:Lcom/google/android/gms/common/internal/F;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/F;->e(Lcom/google/android/gms/common/internal/F;)Lcom/google/android/gms/common/api/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/B;->a:Lcom/google/android/gms/common/internal/F;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/F;->e(Lcom/google/android/gms/common/internal/F;)Lcom/google/android/gms/common/api/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/m;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Legacy GmsClient received onReportAccountValidation callback."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
