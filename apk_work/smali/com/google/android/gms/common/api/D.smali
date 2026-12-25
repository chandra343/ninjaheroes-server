.class Lcom/google/android/gms/common/api/D;
.super Lcom/google/android/gms/signin/internal/b;
.source ""


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/O;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/signin/internal/b;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/D;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/signin/internal/AuthAccountResult;)V
    .locals 2

    iget-object p2, p0, Lcom/google/android/gms/common/api/D;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/O;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/common/api/O;->d(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/api/aa;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/common/api/C;

    invoke-direct {v1, p0, p2, p2, p1}, Lcom/google/android/gms/common/api/C;-><init>(Lcom/google/android/gms/common/api/D;Lcom/google/android/gms/common/api/ba;Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/api/W;)V

    return-void
.end method
