.class public final Lcom/google/android/gms/common/internal/D;
.super Lcom/google/android/gms/common/internal/w;
.source ""


# instance fields
.field final synthetic g:Lcom/google/android/gms/common/internal/F;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/F;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/common/internal/D;->g:Lcom/google/android/gms/common/internal/F;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/common/internal/w;-><init>(Lcom/google/android/gms/common/internal/F;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/D;->g:Lcom/google/android/gms/common/internal/F;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/F;->a(Lcom/google/android/gms/common/internal/F;)Lcom/google/android/gms/common/api/o;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/o;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lcom/google/android/gms/common/internal/D;->g:Lcom/google/android/gms/common/internal/F;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/F;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method protected e()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/internal/D;->g:Lcom/google/android/gms/common/internal/F;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/F;->a(Lcom/google/android/gms/common/internal/F;)Lcom/google/android/gms/common/api/o;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/o;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x1

    return v0
.end method
