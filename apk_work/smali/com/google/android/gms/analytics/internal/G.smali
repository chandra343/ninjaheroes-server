.class Lcom/google/android/gms/analytics/internal/G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/analytics/internal/g;

.field final synthetic b:Lcom/google/android/gms/analytics/internal/I;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/I;Lcom/google/android/gms/analytics/internal/g;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/G;->b:Lcom/google/android/gms/analytics/internal/I;

    iput-object p2, p0, Lcom/google/android/gms/analytics/internal/G;->a:Lcom/google/android/gms/analytics/internal/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/G;->b:Lcom/google/android/gms/analytics/internal/I;

    iget-object v0, v0, Lcom/google/android/gms/analytics/internal/I;->c:Lcom/google/android/gms/analytics/internal/J;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/J;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/G;->b:Lcom/google/android/gms/analytics/internal/I;

    iget-object v0, v0, Lcom/google/android/gms/analytics/internal/I;->c:Lcom/google/android/gms/analytics/internal/J;

    const-string v1, "Connected to service after a timeout"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/G;->b:Lcom/google/android/gms/analytics/internal/I;

    iget-object v0, v0, Lcom/google/android/gms/analytics/internal/I;->c:Lcom/google/android/gms/analytics/internal/J;

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/G;->a:Lcom/google/android/gms/analytics/internal/g;

    invoke-static {v0, v1}, Lcom/google/android/gms/analytics/internal/J;->a(Lcom/google/android/gms/analytics/internal/J;Lcom/google/android/gms/analytics/internal/g;)V

    :cond_0
    return-void
.end method
