.class Lcom/google/android/gms/common/api/G;
.super Lcom/google/android/gms/common/api/N;
.source ""


# instance fields
.field final synthetic b:Lcom/google/android/gms/common/api/O;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/api/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/G;->b:Lcom/google/android/gms/common/api/O;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/common/api/N;-><init>(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/api/B;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/common/api/G;->b:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->f(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/signin/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/G;->b:Lcom/google/android/gms/common/api/O;

    invoke-static {v1}, Lcom/google/android/gms/common/api/O;->g(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/internal/Q;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/common/api/G;->b:Lcom/google/android/gms/common/api/O;

    invoke-static {v2}, Lcom/google/android/gms/common/api/O;->d(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/api/aa;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/common/api/aa;->o:Ljava/util/Set;

    new-instance v3, Lcom/google/android/gms/common/api/D;

    iget-object v4, p0, Lcom/google/android/gms/common/api/G;->b:Lcom/google/android/gms/common/api/O;

    invoke-direct {v3, v4}, Lcom/google/android/gms/common/api/D;-><init>(Lcom/google/android/gms/common/api/O;)V

    check-cast v0, Lcom/google/android/gms/signin/internal/i;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/signin/internal/i;->a(Lcom/google/android/gms/common/internal/Q;Ljava/util/Set;Lcom/google/android/gms/signin/internal/d;)V

    return-void
.end method
