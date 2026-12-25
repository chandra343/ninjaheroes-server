.class public final Lc/b/b/b/b/We;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final a:Lc/b/b/b/b/Me;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lc/b/b/b/b/Me;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc/b/b/b/b/We;->a:Lc/b/b/b/b/Me;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/We;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method a(Landroid/app/Activity;I)Lc/b/b/b/b/Te;
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lc/b/b/b/b/We;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/Te;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    new-instance p2, Lc/b/b/b/b/Te;

    invoke-direct {p2, v0}, Lc/b/b/b/b/Te;-><init>(Z)V

    move-object v0, p2

    goto :goto_0

    :cond_0
    new-instance v1, Lc/b/b/b/b/Te;

    invoke-direct {v1, v0, p2}, Lc/b/b/b/b/Te;-><init>(ZI)V

    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lc/b/b/b/b/Te;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lc/b/b/b/b/We;->b:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "com.google.android.gms.measurement.screen_view"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string v0, "id"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_2

    const-string p1, "com.google.android.gms.measurement.internal.ActivityLifecycleTracker"

    const-string p2, "Invalid screenId in saved activity state"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {p0, p1, v0}, Lc/b/b/b/b/We;->a(Landroid/app/Activity;I)Lc/b/b/b/b/Te;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Te;->a(Ljava/lang/String;)V

    const-string v0, "referrer_id"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Te;->a(I)V

    const-string v0, "referrer_name"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Te;->b(Ljava/lang/String;)V

    const-string v0, "interstitial"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lc/b/b/b/b/Te;->a(Z)V

    invoke-virtual {p1}, Lc/b/b/b/b/Te;->g()V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/We;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/We;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/Te;

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lc/b/b/b/b/Te;->b()I

    move-result v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lc/b/b/b/b/Te;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lc/b/b/b/b/Te;->d()I

    move-result v1

    const-string v2, "referrer_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lc/b/b/b/b/Te;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lc/b/b/b/b/Te;->h()Z

    move-result p1

    const-string v1, "interstitial"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.measurement.screen_view"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/b/b/b/b/We;->a(Landroid/app/Activity;I)Lc/b/b/b/b/Te;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/We;->a:Lc/b/b/b/b/Me;

    invoke-virtual {v1, v0, p1}, Lc/b/b/b/b/Me;->a(Lc/b/b/b/b/Te;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
