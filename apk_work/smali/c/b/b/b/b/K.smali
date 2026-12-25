.class public Lc/b/b/b/b/K;
.super Lc/b/b/b/a/f;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl"

    invoke-direct {p0, v0}, Lc/b/b/b/a/f;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)Lc/b/b/b/b/G;
    .locals 2

    :try_start_0
    invoke-static {p1}, Lc/b/b/b/a/d;->a(Ljava/lang/Object;)Lc/b/b/b/a/c;

    move-result-object v0

    invoke-static {p2}, Lc/b/b/b/a/d;->a(Ljava/lang/Object;)Lc/b/b/b/a/c;

    move-result-object p2

    invoke-static {p3}, Lc/b/b/b/a/d;->a(Ljava/lang/Object;)Lc/b/b/b/a/c;

    move-result-object p3

    invoke-virtual {p0, p1}, Lc/b/b/b/a/f;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/J;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lc/b/b/b/a/e; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0x7877d8

    check-cast p1, Lc/b/b/b/b/H;

    :try_start_1
    invoke-virtual {p1, v0, p2, p3, v1}, Lc/b/b/b/b/H;->a(Lc/b/b/b/a/c;Lc/b/b/b/a/c;Lc/b/b/b/a/c;I)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lc/b/b/b/b/F;->a(Landroid/os/IBinder;)Lc/b/b/b/b/G;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lc/b/b/b/a/e; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-string p2, "Could not create remote NativeAdViewDelegate."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)Lc/b/b/b/b/G;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lc/b/b/b/b/K;->b(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)Lc/b/b/b/b/G;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "Using NativeAdViewDelegate from the client jar."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/ads/internal/formats/g;

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/ads/internal/formats/g;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_1
    return-object p1
.end method

.method protected synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lc/b/b/b/b/I;->a(Landroid/os/IBinder;)Lc/b/b/b/b/J;

    move-result-object p1

    return-object p1
.end method
