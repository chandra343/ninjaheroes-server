.class Lcom/google/android/gms/analytics/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/analytics/b;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/analytics/a;->a:Lcom/google/android/gms/analytics/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/a;->a:Lcom/google/android/gms/analytics/b;

    iget-object v1, v0, Lcom/google/android/gms/analytics/b;->d:Lcom/google/android/gms/analytics/AnalyticsService;

    iget v0, v0, Lcom/google/android/gms/analytics/b;->a:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/analytics/a;->a:Lcom/google/android/gms/analytics/b;

    iget-object v0, v0, Lcom/google/android/gms/analytics/b;->b:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->g()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    iget-object v0, p0, Lcom/google/android/gms/analytics/a;->a:Lcom/google/android/gms/analytics/b;

    iget-object v0, v0, Lcom/google/android/gms/analytics/b;->c:Lcom/google/android/gms/analytics/internal/j;

    const-string v1, "Local AnalyticsService processed last dispatch request"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
