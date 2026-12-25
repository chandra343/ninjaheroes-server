.class Lcom/google/android/gms/common/api/J;
.super Lcom/google/android/gms/common/api/N;
.source ""


# instance fields
.field private final b:Ljava/util/Map;

.field final synthetic c:Lcom/google/android/gms/common/api/O;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/O;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/common/api/J;->c:Lcom/google/android/gms/common/api/O;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/api/N;-><init>(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/api/B;)V

    iput-object p2, p0, Lcom/google/android/gms/common/api/J;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/common/api/J;->c:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->b(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/J;->c:Lcom/google/android/gms/common/api/O;

    invoke-static {v1}, Lcom/google/android/gms/common/api/O;->a(Lcom/google/android/gms/common/api/O;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/b;->a(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/J;->c:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->d(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/api/aa;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/common/api/I;

    iget-object v3, p0, Lcom/google/android/gms/common/api/J;->c:Lcom/google/android/gms/common/api/O;

    invoke-direct {v2, p0, v3, v1}, Lcom/google/android/gms/common/api/I;-><init>(Lcom/google/android/gms/common/api/J;Lcom/google/android/gms/common/api/ba;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/W;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/J;->c:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->e(Lcom/google/android/gms/common/api/O;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/api/J;->c:Lcom/google/android/gms/common/api/O;

    invoke-static {v0}, Lcom/google/android/gms/common/api/O;->f(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/signin/e;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/signin/internal/i;

    invoke-virtual {v0}, Lcom/google/android/gms/signin/internal/i;->n()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/J;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/g;

    iget-object v2, p0, Lcom/google/android/gms/common/api/J;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/o;

    check-cast v1, Lcom/google/android/gms/common/internal/F;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/internal/F;->a(Lcom/google/android/gms/common/api/o;)V

    goto :goto_0

    :cond_2
    return-void
.end method
