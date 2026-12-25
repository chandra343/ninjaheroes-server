.class public final Lc/b/b/b/b/Ga;
.super Lc/b/b/b/b/ta;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Lc/b/a/a/b;

.field private final b:Lc/b/a/a/h;


# direct methods
.method public constructor <init>(Lc/b/a/a/b;Lc/b/a/a/h;)V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/ta;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    iput-object p2, p0, Lc/b/b/b/b/Ga;->b:Lc/b/a/a/h;

    return-void
.end method

.method private a(Ljava/lang/String;)Lc/b/a/a/g;
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    :cond_1
    iget-object v0, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    invoke-interface {v0}, Lc/b/a/a/b;->a()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc/b/a/a/g;

    invoke-virtual {v1, p1}, Lc/b/a/a/g;->a(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v1

    :catch_0
    move-exception p1

    const-string v0, "Could not get MediationServerParameters."

    invoke-static {v0, p1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p1

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public a(Lc/b/b/b/a/c;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Lc/b/b/b/b/xa;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    instance-of v0, v0, Lc/b/a/a/d;

    if-eqz v0, :cond_0

    const-string v0, "Requesting interstitial ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    move-object v1, v0

    check-cast v1, Lc/b/a/a/d;

    new-instance v2, Lc/b/b/b/b/Ha;

    invoke-direct {v2, p4}, Lc/b/b/b/b/Ha;-><init>(Lc/b/b/b/b/xa;)V

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Lc/b/b/b/a/c;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    iget p1, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    invoke-direct {p0, p3}, Lc/b/b/b/b/Ga;->a(Ljava/lang/String;)Lc/b/a/a/g;

    move-result-object v4

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Lc/b/a/a/a;

    move-result-object v5

    iget-object v6, p0, Lc/b/b/b/b/Ga;->b:Lc/b/a/a/h;

    invoke-interface/range {v1 .. v6}, Lc/b/a/a/d;->a(Lc/b/b/b/b/Ha;Landroid/app/Activity;Lc/b/a/a/g;Lc/b/a/a/a;Lc/b/a/a/h;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Could not request interstitial ad from adapter."

    invoke-static {p2, p1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p1

    throw p1

    :cond_0
    const-string p1, "MediationAdapter is not a MediationInterstitialAdapter: "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public a(Lc/b/b/b/a/c;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/reward/mediation/client/c;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Lc/b/b/b/a/c;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lc/b/b/b/b/xa;)V
    .locals 6

    iget-object p4, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    instance-of p4, p4, Lc/b/a/a/d;

    if-eqz p4, :cond_0

    const-string p4, "Requesting interstitial ad from adapter."

    invoke-static {p4}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p4, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    move-object v0, p4

    check-cast v0, Lc/b/a/a/d;

    new-instance v1, Lc/b/b/b/b/Ha;

    invoke-direct {v1, p5}, Lc/b/b/b/b/Ha;-><init>(Lc/b/b/b/b/xa;)V

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Lc/b/b/b/a/c;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    iget p1, p2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    invoke-direct {p0, p3}, Lc/b/b/b/b/Ga;->a(Ljava/lang/String;)Lc/b/a/a/g;

    move-result-object v3

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Lc/b/a/a/a;

    move-result-object v4

    iget-object v5, p0, Lc/b/b/b/b/Ga;->b:Lc/b/a/a/h;

    invoke-interface/range {v0 .. v5}, Lc/b/a/a/d;->a(Lc/b/b/b/b/Ha;Landroid/app/Activity;Lc/b/a/a/g;Lc/b/a/a/a;Lc/b/a/a/h;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Could not request interstitial ad from adapter."

    invoke-static {p2, p1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p1

    throw p1

    :cond_0
    const-string p1, "MediationAdapter is not a MediationInterstitialAdapter: "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public a(Lc/b/b/b/a/c;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lc/b/b/b/b/xa;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public a(Lc/b/b/b/a/c;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Lc/b/b/b/b/xa;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    instance-of v0, v0, Lc/b/a/a/c;

    if-eqz v0, :cond_0

    const-string v0, "Requesting banner ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    move-object v1, v0

    check-cast v1, Lc/b/a/a/c;

    new-instance v2, Lc/b/b/b/b/Ha;

    invoke-direct {v2, p5}, Lc/b/b/b/b/Ha;-><init>(Lc/b/b/b/b/xa;)V

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Lc/b/b/b/a/c;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    invoke-direct {p0, p4}, Lc/b/b/b/b/Ga;->a(Ljava/lang/String;)Lc/b/a/a/g;

    move-result-object v4

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lc/b/a/b;

    move-result-object v5

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Lc/b/a/a/a;

    move-result-object v6

    iget-object v7, p0, Lc/b/b/b/b/Ga;->b:Lc/b/a/a/h;

    invoke-interface/range {v1 .. v7}, Lc/b/a/a/c;->a(Lc/b/b/b/b/Ha;Landroid/app/Activity;Lc/b/a/a/g;Lc/b/a/b;Lc/b/a/a/a;Lc/b/a/a/h;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Could not request banner ad from adapter."

    invoke-static {p2, p1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p1

    throw p1

    :cond_0
    const-string p1, "MediationAdapter is not a MediationBannerAdapter: "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public a(Lc/b/b/b/a/c;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lc/b/b/b/b/xa;)V
    .locals 7

    iget-object p5, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    instance-of p5, p5, Lc/b/a/a/c;

    if-eqz p5, :cond_0

    const-string p5, "Requesting banner ad from adapter."

    invoke-static {p5}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p5, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    move-object v0, p5

    check-cast v0, Lc/b/a/a/c;

    new-instance v1, Lc/b/b/b/b/Ha;

    invoke-direct {v1, p6}, Lc/b/b/b/b/Ha;-><init>(Lc/b/b/b/b/xa;)V

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Lc/b/b/b/a/c;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    iget p1, p3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    invoke-direct {p0, p4}, Lc/b/b/b/b/Ga;->a(Ljava/lang/String;)Lc/b/a/a/g;

    move-result-object v3

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lc/b/a/b;

    move-result-object v4

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Lc/b/a/a/a;

    move-result-object v5

    iget-object v6, p0, Lc/b/b/b/b/Ga;->b:Lc/b/a/a/h;

    invoke-interface/range {v0 .. v6}, Lc/b/a/a/c;->a(Lc/b/b/b/b/Ha;Landroid/app/Activity;Lc/b/a/a/g;Lc/b/a/b;Lc/b/a/a/a;Lc/b/a/a/h;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Could not request banner ad from adapter."

    invoke-static {p2, p1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object p1

    throw p1

    :cond_0
    const-string p1, "MediationAdapter is not a MediationBannerAdapter: "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    instance-of v0, v0, Lc/b/a/a/d;

    if-eqz v0, :cond_0

    const-string v0, "Showing interstitial from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    check-cast v0, Lc/b/a/a/d;

    invoke-interface {v0}, Lc/b/a/a/d;->c()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not show interstitial from adapter."

    invoke-static {v1, v0}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "MediationAdapter is not a MediationInterstitialAdapter: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    invoke-interface {v0}, Lc/b/a/a/b;->destroy()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not destroy adapter."

    invoke-static {v1, v0}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v0

    throw v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l()V
    .locals 1

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public m()Lc/b/b/b/b/ya;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o()Lc/b/b/b/b/za;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public p()Lc/b/b/b/a/c;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    instance-of v1, v0, Lc/b/a/a/c;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, Lc/b/a/a/c;

    invoke-interface {v0}, Lc/b/a/a/c;->f()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lc/b/b/b/a/d;->a(Ljava/lang/Object;)Lc/b/b/b/a/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Could not get banner view from adapter."

    invoke-static {v1, v0}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/RemoteException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "MediationAdapter is not a MediationBannerAdapter: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Ga;->a:Lc/b/a/a/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method

.method public pause()V
    .locals 1

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method
