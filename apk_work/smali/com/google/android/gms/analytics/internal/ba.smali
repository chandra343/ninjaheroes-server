.class Lcom/google/android/gms/analytics/internal/ba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/analytics/internal/ca;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/ca;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/ba;->a:Lcom/google/android/gms/analytics/internal/ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/ba;->a:Lcom/google/android/gms/analytics/internal/ca;

    invoke-static {v0}, Lcom/google/android/gms/analytics/internal/ca;->a(Lcom/google/android/gms/analytics/internal/ca;)Lcom/google/android/gms/analytics/internal/C;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->h()Lc/b/b/b/b/He;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/b/b/b/b/He;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/ba;->a:Lcom/google/android/gms/analytics/internal/ca;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ca;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/ba;->a:Lcom/google/android/gms/analytics/internal/ca;

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/analytics/internal/ca;->a(Lcom/google/android/gms/analytics/internal/ca;J)J

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/ba;->a:Lcom/google/android/gms/analytics/internal/ca;

    invoke-static {v0}, Lcom/google/android/gms/analytics/internal/ca;->b(Lcom/google/android/gms/analytics/internal/ca;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/ba;->a:Lcom/google/android/gms/analytics/internal/ca;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ca;->b()V

    :cond_1
    :goto_0
    return-void
.end method
