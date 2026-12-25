.class Lcom/google/android/gms/analytics/internal/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/analytics/internal/fa;

.field final synthetic b:Lcom/google/android/gms/analytics/internal/x;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/x;Lcom/google/android/gms/analytics/internal/fa;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/w;->b:Lcom/google/android/gms/analytics/internal/x;

    iput-object p2, p0, Lcom/google/android/gms/analytics/internal/w;->a:Lcom/google/android/gms/analytics/internal/fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/w;->b:Lcom/google/android/gms/analytics/internal/x;

    invoke-static {v0}, Lcom/google/android/gms/analytics/internal/x;->a(Lcom/google/android/gms/analytics/internal/x;)Lcom/google/android/gms/analytics/internal/S;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/w;->a:Lcom/google/android/gms/analytics/internal/fa;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/internal/S;->a(Lcom/google/android/gms/analytics/internal/fa;)V

    return-void
.end method
