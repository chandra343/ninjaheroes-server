.class final Lcom/google/android/gms/common/api/V;
.super Landroid/os/Handler;
.source ""


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/aa;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/aa;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/V;->a:Lcom/google/android/gms/common/api/aa;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v0, "Unknown message id: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleApiClientImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/W;

    iget-object v0, p0, Lcom/google/android/gms/common/api/V;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/W;->a(Lcom/google/android/gms/common/api/aa;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/common/api/V;->a:Lcom/google/android/gms/common/api/aa;

    invoke-static {p1}, Lcom/google/android/gms/common/api/aa;->c(Lcom/google/android/gms/common/api/aa;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/common/api/V;->a:Lcom/google/android/gms/common/api/aa;

    invoke-static {p1}, Lcom/google/android/gms/common/api/aa;->d(Lcom/google/android/gms/common/api/aa;)V

    :goto_0
    return-void
.end method
