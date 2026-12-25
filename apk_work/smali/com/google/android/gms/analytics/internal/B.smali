.class Lcom/google/android/gms/analytics/internal/B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field final synthetic a:Lcom/google/android/gms/analytics/internal/C;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/B;->a:Lcom/google/android/gms/analytics/internal/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/B;->a:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/C;->n()Lcom/google/android/gms/analytics/internal/j;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "Job execution failed"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
