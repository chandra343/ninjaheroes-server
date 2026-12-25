.class Lcom/google/android/gms/common/api/M;
.super Lcom/google/android/gms/common/api/N;
.source ""


# instance fields
.field private final b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/google/android/gms/common/api/O;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/O;Ljava/util/ArrayList;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/common/api/M;->c:Lcom/google/android/gms/common/api/O;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/api/N;-><init>(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/api/B;)V

    iput-object p2, p0, Lcom/google/android/gms/common/api/M;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/common/api/M;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/common/api/M;->c:Lcom/google/android/gms/common/api/O;

    invoke-static {v2}, Lcom/google/android/gms/common/api/O;->g(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/internal/Q;

    move-result-object v2

    check-cast v1, Lcom/google/android/gms/common/internal/F;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/internal/F;->a(Lcom/google/android/gms/common/internal/Q;)V

    goto :goto_0

    :cond_0
    return-void
.end method
