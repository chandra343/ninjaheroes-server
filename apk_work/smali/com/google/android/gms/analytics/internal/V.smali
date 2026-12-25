.class Lcom/google/android/gms/analytics/internal/V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/analytics/internal/W;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/W;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/V;->a:Lcom/google/android/gms/analytics/internal/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/V;->a:Lcom/google/android/gms/analytics/internal/W;

    invoke-static {v0}, Lcom/google/android/gms/analytics/internal/W;->a(Lcom/google/android/gms/analytics/internal/W;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
