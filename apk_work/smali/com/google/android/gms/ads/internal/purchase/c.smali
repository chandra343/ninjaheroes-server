.class public Lcom/google/android/gms/ads/internal/purchase/c;
.super Lc/b/b/b/b/hb;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field b:Lcom/google/android/gms/ads/internal/purchase/f;

.field private c:Lc/b/b/b/b/fb;

.field private d:Lcom/google/android/gms/ads/internal/purchase/b;

.field private e:Lcom/google/android/gms/ads/internal/purchase/d;

.field private f:Lcom/google/android/gms/ads/internal/purchase/h;

.field private g:Lcom/google/android/gms/ads/internal/purchase/i;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Lc/b/b/b/b/hb;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/purchase/c;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/f;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/purchase/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->b:Lcom/google/android/gms/ads/internal/purchase/f;

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->e()Lcom/google/android/gms/ads/internal/purchase/g;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/google/android/gms/ads/internal/purchase/g;->a(Landroid/content/Intent;)I

    move-result v1

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->e()Lcom/google/android/gms/ads/internal/purchase/g;

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/purchase/c;->g:Lcom/google/android/gms/ads/internal/purchase/i;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/purchase/c;->h:Ljava/lang/String;

    invoke-virtual {v2, v3, p2, p3}, Lcom/google/android/gms/ads/internal/purchase/i;->a(Ljava/lang/String;ILandroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/purchase/c;->b:Lcom/google/android/gms/ads/internal/purchase/f;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/purchase/c;->e:Lcom/google/android/gms/ads/internal/purchase/d;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/internal/purchase/f;->a(Lcom/google/android/gms/ads/internal/purchase/d;)V

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->c:Lc/b/b/b/b/fb;

    invoke-interface {p1, v1}, Lc/b/b/b/b/fb;->a(I)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->c:Lc/b/b/b/b/fb;

    invoke-interface {p1}, Lc/b/b/b/b/fb;->q()Ljava/lang/String;

    move-result-object v5

    .line 1
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/purchase/c;->f:Lcom/google/android/gms/ads/internal/purchase/h;

    if-eqz v4, :cond_2

    iget-object v9, p0, Lcom/google/android/gms/ads/internal/purchase/c;->e:Lcom/google/android/gms/ads/internal/purchase/d;

    move v7, p2

    move-object v8, p3

    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/ads/internal/purchase/h;->a(Ljava/lang/String;ZILandroid/content/Intent;Lcom/google/android/gms/ads/internal/purchase/d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p1, "Fail to process purchase result."

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/purchase/c;->h:Ljava/lang/String;

    goto :goto_3

    :goto_2
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/purchase/c;->h:Ljava/lang/String;

    throw p1

    :cond_3
    :goto_3
    return-void
.end method

.method public onCreate()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/GInAppPurchaseManagerInfoParcel;->a(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/purchase/GInAppPurchaseManagerInfoParcel;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/purchase/GInAppPurchaseManagerInfoParcel;->e:Lcom/google/android/gms/ads/internal/purchase/h;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->f:Lcom/google/android/gms/ads/internal/purchase/h;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/purchase/GInAppPurchaseManagerInfoParcel;->b:Lcom/google/android/gms/ads/internal/purchase/i;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->g:Lcom/google/android/gms/ads/internal/purchase/i;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/purchase/GInAppPurchaseManagerInfoParcel;->c:Lc/b/b/b/b/fb;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->c:Lc/b/b/b/b/fb;

    new-instance v1, Lcom/google/android/gms/ads/internal/purchase/b;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/purchase/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->d:Lcom/google/android/gms/ads/internal/purchase/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/purchase/GInAppPurchaseManagerInfoParcel;->d:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/b/b/b/Mb;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/b/b/b/Mb;->b()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/purchase/c;->d:Lcom/google/android/gms/ads/internal/purchase/b;

    const/4 v1, 0x0

    .line 1
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/purchase/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->d:Lcom/google/android/gms/ads/internal/purchase/b;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/purchase/b;->a(Landroid/os/IBinder;)V

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->g:Lcom/google/android/gms/ads/internal/purchase/i;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/purchase/i;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->d:Lcom/google/android/gms/ads/internal/purchase/b;

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/purchase/c;->c:Lc/b/b/b/b/fb;

    invoke-interface {v0}, Lc/b/b/b/b/fb;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->h:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/ads/internal/purchase/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "BUY_INTENT"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/app/PendingIntent;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->e()Lcom/google/android/gms/ads/internal/purchase/g;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/internal/purchase/g;->a(Landroid/os/Bundle;)I

    move-result v3

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->c:Lc/b/b/b/b/fb;

    invoke-interface {p1, v3}, Lc/b/b/b/b/fb;->a(I)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->c:Lc/b/b/b/b/fb;

    invoke-interface {p1}, Lc/b/b/b/b/fb;->q()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/purchase/c;->f:Lcom/google/android/gms/ads/internal/purchase/h;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/purchase/c;->e:Lcom/google/android/gms/ads/internal/purchase/d;

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/purchase/h;->a(Ljava/lang/String;ZILandroid/content/Intent;Lcom/google/android/gms/ads/internal/purchase/d;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    .line 2
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/google/android/gms/ads/internal/purchase/d;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->c:Lc/b/b/b/b/fb;

    invoke-interface {v1}, Lc/b/b/b/b/fb;->q()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/purchase/c;->h:Ljava/lang/String;

    const-wide/16 v3, -0x1

    .line 3
    invoke-direct {p1, v3, v4, v1, v2}, Lcom/google/android/gms/ads/internal/purchase/d;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->e:Lcom/google/android/gms/ads/internal/purchase/d;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->b:Lcom/google/android/gms/ads/internal/purchase/f;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->e:Lcom/google/android/gms/ads/internal/purchase/d;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/internal/purchase/f;->b(Lcom/google/android/gms/ads/internal/purchase/d;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    const/16 v4, 0x3e9

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual/range {v2 .. v8}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p2, "Error when connecting in-app billing service"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "In-app billing service disconnected."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/c;->d:Lcom/google/android/gms/ads/internal/purchase/b;

    const/4 v0, 0x0

    .line 1
    iput-object v0, p1, Lcom/google/android/gms/ads/internal/purchase/b;->a:Ljava/lang/Object;

    return-void
.end method
