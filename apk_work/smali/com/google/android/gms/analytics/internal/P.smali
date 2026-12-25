.class Lcom/google/android/gms/analytics/internal/P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/analytics/internal/S;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/S;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/P;->a:Lcom/google/android/gms/analytics/internal/S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/P;->a:Lcom/google/android/gms/analytics/internal/S;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/S;->B()V

    return-void
.end method
