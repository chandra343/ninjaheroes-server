.class Lcom/google/android/gms/common/api/K;
.super Lcom/google/android/gms/common/api/N;
.source ""


# instance fields
.field private final b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/google/android/gms/common/api/O;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/O;Ljava/util/ArrayList;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/common/api/K;->c:Lcom/google/android/gms/common/api/O;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/api/N;-><init>(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/api/B;)V

    iput-object p2, p0, Lcom/google/android/gms/common/api/K;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/common/api/K;->c:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->d(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/api/aa;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/K;->c:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->h(Lcom/google/android/gms/common/api/O;)Ljava/util/Set;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/K;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/common/api/K;->c:Lcom/google/android/gms/common/api/O;

    invoke-static {v3}, Lcom/google/android/gms/common/api/O;->g(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/internal/Q;

    move-result-object v3

    check-cast v2, Lcom/google/android/gms/common/internal/F;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/common/internal/F;->a(Lcom/google/android/gms/common/internal/Q;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    return-void
.end method
