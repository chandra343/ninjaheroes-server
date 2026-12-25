.class Lcom/google/android/gms/analytics/internal/F;
.super Lcom/google/android/gms/analytics/internal/ca;
.source ""


# instance fields
.field final synthetic f:Lcom/google/android/gms/analytics/internal/J;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/J;Lcom/google/android/gms/analytics/internal/C;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/F;->f:Lcom/google/android/gms/analytics/internal/J;

    invoke-direct {p0, p2}, Lcom/google/android/gms/analytics/internal/ca;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/F;->f:Lcom/google/android/gms/analytics/internal/J;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/J;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Inactivity, disconnecting from device AnalyticsService"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/J;->x()V

    :goto_0
    return-void
.end method
