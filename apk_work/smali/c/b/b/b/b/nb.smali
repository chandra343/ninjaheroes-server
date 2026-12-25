.class public final Lc/b/b/b/b/nb;
.super Lc/b/b/b/a/f;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# static fields
.field private static final c:Lc/b/b/b/b/nb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/b/b/b/nb;

    invoke-direct {v0}, Lc/b/b/b/b/nb;-><init>()V

    sput-object v0, Lc/b/b/b/b/nb;->c:Lc/b/b/b/b/nb;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.InAppPurchaseManagerCreatorImpl"

    invoke-direct {p0, v0}, Lc/b/b/b/a/f;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Lc/b/b/b/b/ib;
    .locals 3

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.ads.internal.purchase.useClientJar"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Using AdOverlay from the client jar."

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/purchase/c;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/purchase/c;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_0
    sget-object v0, Lc/b/b/b/b/nb;->c:Lc/b/b/b/b/nb;

    invoke-direct {v0, p0}, Lc/b/b/b/b/nb;->b(Landroid/app/Activity;)Lc/b/b/b/b/ib;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 4
    :cond_1
    new-instance p0, Lc/b/b/b/b/mb;

    const-string v0, "InAppPurchaseManager requires the useClientJar flag in intent extras."

    invoke-direct {p0, v0}, Lc/b/b/b/b/mb;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lc/b/b/b/b/mb; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Landroid/app/Activity;)Lc/b/b/b/b/ib;
    .locals 3

    const-string v0, "Could not create remote InAppPurchaseManager."

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lc/b/b/b/a/d;->a(Ljava/lang/Object;)Lc/b/b/b/a/c;

    move-result-object v2

    invoke-virtual {p0, p1}, Lc/b/b/b/a/f;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/lb;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lc/b/b/b/a/e; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p1, Lc/b/b/b/b/jb;

    :try_start_1
    invoke-virtual {p1, v2}, Lc/b/b/b/b/jb;->a(Lc/b/b/b/a/c;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lc/b/b/b/b/hb;->a(Landroid/os/IBinder;)Lc/b/b/b/b/ib;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lc/b/b/b/a/e; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method protected synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lc/b/b/b/b/kb;->a(Landroid/os/IBinder;)Lc/b/b/b/b/lb;

    move-result-object p1

    return-object p1
.end method
