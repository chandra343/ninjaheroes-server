.class Lcom/google/android/gms/analytics/internal/H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/ComponentName;

.field final synthetic b:Lcom/google/android/gms/analytics/internal/I;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/I;Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/H;->b:Lcom/google/android/gms/analytics/internal/I;

    iput-object p2, p0, Lcom/google/android/gms/analytics/internal/H;->a:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/H;->b:Lcom/google/android/gms/analytics/internal/I;

    iget-object v0, v0, Lcom/google/android/gms/analytics/internal/I;->c:Lcom/google/android/gms/analytics/internal/J;

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/H;->a:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lcom/google/android/gms/analytics/internal/J;->a(Lcom/google/android/gms/analytics/internal/J;Landroid/content/ComponentName;)V

    return-void
.end method
