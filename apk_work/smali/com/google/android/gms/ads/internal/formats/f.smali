.class Lcom/google/android/gms/ads/internal/formats/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/formats/d;

.field final synthetic b:Lcom/google/android/gms/ads/internal/formats/g;


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/internal/formats/g;Lcom/google/android/gms/ads/internal/formats/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/f;->b:Lcom/google/android/gms/ads/internal/formats/g;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/formats/f;->a:Lcom/google/android/gms/ads/internal/formats/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/f;->a:Lcom/google/android/gms/ads/internal/formats/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/formats/d;->b()Lc/b/b/b/b/ec;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/f;->b:Lcom/google/android/gms/ads/internal/formats/g;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/formats/g;->a(Lcom/google/android/gms/ads/internal/formats/g;)Landroid/widget/FrameLayout;

    move-result-object v1

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
