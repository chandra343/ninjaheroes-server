.class public final Lcom/google/android/gms/common/internal/A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:I

.field final synthetic b:Lcom/google/android/gms/common/internal/F;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/F;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/internal/A;->b:Lcom/google/android/gms/common/internal/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/common/internal/A;->a:I

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "Expecting a valid IBinder"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/common/internal/A;->b:Lcom/google/android/gms/common/internal/F;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/U;->a(Landroid/os/IBinder;)Lcom/google/android/gms/common/internal/V;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/F;->a(Lcom/google/android/gms/common/internal/F;Lcom/google/android/gms/common/internal/V;)Lcom/google/android/gms/common/internal/V;

    iget-object p1, p0, Lcom/google/android/gms/common/internal/A;->b:Lcom/google/android/gms/common/internal/F;

    iget p2, p0, Lcom/google/android/gms/common/internal/A;->a:I

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/common/internal/F;->d:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/common/internal/D;

    invoke-direct {v1, p1}, Lcom/google/android/gms/common/internal/D;-><init>(Lcom/google/android/gms/common/internal/F;)V

    const/4 p1, 0x6

    const/4 v2, -0x1

    invoke-virtual {v0, p1, p2, v2, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/common/internal/A;->b:Lcom/google/android/gms/common/internal/F;

    iget-object p1, p1, Lcom/google/android/gms/common/internal/F;->d:Landroid/os/Handler;

    iget v0, p0, Lcom/google/android/gms/common/internal/A;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
