.class public Lcom/google/android/gms/ads/internal/client/t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:[Lcom/google/android/gms/ads/b;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc/b/b/b/b/ra;

    invoke-direct {v0}, Lc/b/b/b/b/ra;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzj;

    invoke-direct {v2, v0, p2}, Lcom/google/android/gms/ads/internal/client/zzj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, p3}, Lcom/google/android/gms/ads/internal/client/zzj;->a(Z)[Lcom/google/android/gms/ads/b;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/t;->a:[Lcom/google/android/gms/ads/b;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/client/zzj;->a()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/t;->a:[Lcom/google/android/gms/ads/b;

    aget-object v1, v2, v1

    invoke-direct {p3, v0, v1}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/b;)V

    const-string v0, "Ads by Google"

    invoke-virtual {p2, p1, p3, v0}, Lcom/google/android/gms/ads/internal/util/client/a;->a(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object p3

    new-instance v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    sget-object v2, Lcom/google/android/gms/ads/b;->a:Lcom/google/android/gms/ads/b;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/b;)V

    invoke-virtual {p2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, v1, v0, p2}, Lcom/google/android/gms/ads/internal/util/client/a;->a(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/ads/b;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/t;->a:[Lcom/google/android/gms/ads/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
