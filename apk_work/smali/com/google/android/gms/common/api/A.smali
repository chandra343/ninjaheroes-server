.class public Lcom/google/android/gms/common/api/A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/ba;


# instance fields
.field private final a:Lcom/google/android/gms/common/api/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/aa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    return-void
.end method

.method private a(Lcom/google/android/gms/common/api/Z;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/Z;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    check-cast p1, Lcom/google/android/gms/common/api/y;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/y;->e()Lcom/google/android/gms/common/api/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/h;)Lcom/google/android/gms/common/api/g;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/internal/F;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/F;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v1, v1, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/y;->e()Lcom/google/android/gms/common/api/h;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/y;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/y;->b(Lcom/google/android/gms/common/api/g;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/y;)Lcom/google/android/gms/common/api/y;
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/A;->a(Lcom/google/android/gms/common/api/Z;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    new-instance v1, Lcom/google/android/gms/common/api/z;

    invoke-direct {v1, p0, p0}, Lcom/google/android/gms/common/api/z;-><init>(Lcom/google/android/gms/common/api/A;Lcom/google/android/gms/common/api/ba;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/W;)V

    :goto_0
    return-object p1
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->i()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/H;->a()V

    return-void
.end method

.method public a(Lcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/api/i;I)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Z;

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/A;->a(Lcom/google/android/gms/common/api/Z;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GoogleApiClientConnected"

    const-string v2, "Service died while flushing queue"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public connect()V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CONNECTED"

    return-object v0
.end method

.method public onConnected(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->g()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->u:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Z;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x8

    const-string v4, "The connection to Google Play services was lost"

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    check-cast v1, Lcom/google/android/gms/common/api/x;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/x;->b(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/H;->a(I)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/H;->a()V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/common/api/A;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/aa;->connect()V

    :cond_2
    return-void
.end method
