.class Lcom/google/android/gms/common/internal/q;
.super Lcom/google/android/gms/common/internal/r;
.source ""


# instance fields
.field c:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/r;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/internal/q;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/internal/r;)Lcom/google/android/gms/common/internal/r;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/common/internal/q;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/google/android/gms/common/internal/q;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/internal/q;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public a(C)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/internal/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/internal/r;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/common/internal/r;->a(C)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
