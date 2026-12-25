.class Lcom/google/android/gms/common/api/T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/G;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/aa;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/aa;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/T;->a:Lcom/google/android/gms/common/api/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/T;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->isConnected()Z

    move-result v0

    return v0
.end method
