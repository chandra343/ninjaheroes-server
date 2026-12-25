.class Lcom/google/android/gms/analytics/internal/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/gms/analytics/internal/x;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/x;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/t;->b:Lcom/google/android/gms/analytics/internal/x;

    iput-boolean p2, p0, Lcom/google/android/gms/analytics/internal/t;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/t;->b:Lcom/google/android/gms/analytics/internal/x;

    invoke-static {v0}, Lcom/google/android/gms/analytics/internal/x;->a(Lcom/google/android/gms/analytics/internal/x;)Lcom/google/android/gms/analytics/internal/S;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/analytics/internal/t;->a:Z

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/S;->E()V

    return-void
.end method
