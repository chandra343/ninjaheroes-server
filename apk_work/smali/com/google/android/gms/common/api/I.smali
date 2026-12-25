.class Lcom/google/android/gms/common/api/I;
.super Lcom/google/android/gms/common/api/W;
.source ""


# instance fields
.field final synthetic b:Lcom/google/android/gms/common/ConnectionResult;

.field final synthetic c:Lcom/google/android/gms/common/api/J;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/J;Lcom/google/android/gms/common/api/ba;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/I;->c:Lcom/google/android/gms/common/api/J;

    iput-object p3, p0, Lcom/google/android/gms/common/api/I;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/W;-><init>(Lcom/google/android/gms/common/api/ba;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/I;->c:Lcom/google/android/gms/common/api/J;

    iget-object v0, v0, Lcom/google/android/gms/common/api/J;->c:Lcom/google/android/gms/common/api/O;

    iget-object v1, p0, Lcom/google/android/gms/common/api/I;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/api/O;->a(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
