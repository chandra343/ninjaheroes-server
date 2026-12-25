.class Lcom/google/android/gms/common/api/z;
.super Lcom/google/android/gms/common/api/W;
.source ""


# instance fields
.field final synthetic b:Lcom/google/android/gms/common/api/A;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/A;Lcom/google/android/gms/common/api/ba;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/z;->b:Lcom/google/android/gms/common/api/A;

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/W;-><init>(Lcom/google/android/gms/common/api/ba;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/z;->b:Lcom/google/android/gms/common/api/A;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/A;->onConnectionSuspended(I)V

    return-void
.end method
