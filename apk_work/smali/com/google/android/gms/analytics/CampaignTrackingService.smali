.class public Lcom/google/android/gms/analytics/CampaignTrackingService;
.super Landroid/app/Service;
.source ""


# static fields
.field private static a:Ljava/lang/Boolean;


# instance fields
.field private b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private a()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/google/android/gms/analytics/CampaignTrackingReceiver;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lcom/google/android/gms/analytics/CampaignTrackingReceiver;->b:Lc/b/b/b/b/mf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lc/b/b/b/b/mf;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lc/b/b/b/b/mf;->b()V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/analytics/CampaignTrackingService;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-class v0, Lcom/google/android/gms/analytics/CampaignTrackingService;

    invoke-static {p0, v0}, Lcom/google/android/gms/analytics/internal/r;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/analytics/CampaignTrackingService;->a:Ljava/lang/Boolean;

    return p0
.end method


# virtual methods
.method protected a(Lcom/google/android/gms/analytics/internal/j;Landroid/os/Handler;I)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/analytics/e;

    invoke-direct {v0, p0, p3, p1}, Lcom/google/android/gms/analytics/e;-><init>(Lcom/google/android/gms/analytics/CampaignTrackingService;ILcom/google/android/gms/analytics/internal/j;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lcom/google/android/gms/analytics/internal/C;->a(Landroid/content/Context;)Lcom/google/android/gms/analytics/internal/C;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->f()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v0

    const-string v1, "CampaignTrackingService is starting up"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/analytics/internal/C;->a(Landroid/content/Context;)Lcom/google/android/gms/analytics/internal/C;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->f()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v0

    const-string v1, "CampaignTrackingService is shutting down"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    invoke-direct {p0}, Lcom/google/android/gms/analytics/CampaignTrackingService;->a()V

    invoke-static {p0}, Lcom/google/android/gms/analytics/internal/C;->a(Landroid/content/Context;)Lcom/google/android/gms/analytics/internal/C;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/analytics/internal/C;->f()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/analytics/internal/C;->g()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    const-string v1, "referrer"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/analytics/CampaignTrackingService;->b:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Service;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/google/android/gms/analytics/CampaignTrackingService;->b:Landroid/os/Handler;

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/analytics/internal/C;->g()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/Z;->q()Z

    const-string p1, "No campaign found on com.android.vending.INSTALL_REFERRER \"referrer\" extra"

    invoke-virtual {v0, p1}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/analytics/internal/C;->h()Lc/b/b/b/b/He;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/analytics/c;

    invoke-direct {p2, p0, v0, v1, p3}, Lcom/google/android/gms/analytics/c;-><init>(Lcom/google/android/gms/analytics/CampaignTrackingService;Lcom/google/android/gms/analytics/internal/j;Landroid/os/Handler;I)V

    invoke-virtual {p1, p2}, Lc/b/b/b/b/He;->a(Ljava/lang/Runnable;)V

    return v3

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/analytics/internal/C;->g()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/Z;->u()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Campaign data exceed the maximum supported size and will be clipped. size, limit"

    invoke-virtual {v0, v6, v4, v5}, Lcom/google/android/gms/analytics/internal/y;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "CampaignTrackingService called. startId, campaign"

    invoke-virtual {v0, v4, v2, p1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/analytics/internal/C;->c()Lcom/google/android/gms/analytics/internal/x;

    move-result-object p2

    new-instance v2, Lcom/google/android/gms/analytics/d;

    invoke-direct {v2, p0, v0, v1, p3}, Lcom/google/android/gms/analytics/d;-><init>(Lcom/google/android/gms/analytics/CampaignTrackingService;Lcom/google/android/gms/analytics/internal/j;Landroid/os/Handler;I)V

    invoke-virtual {p2, p1, v2}, Lcom/google/android/gms/analytics/internal/x;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return v3
.end method
