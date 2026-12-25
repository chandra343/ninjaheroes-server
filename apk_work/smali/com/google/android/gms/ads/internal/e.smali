.class public Lcom/google/android/gms/ads/internal/e;
.super Lcom/google/android/gms/ads/internal/client/o;
.source ""

# interfaces
.implements Lc/b/b/b/b/Le;
.implements Lc/b/b/b/b/tf;


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Lcom/google/android/gms/ads/internal/e;


# instance fields
.field private final c:Landroid/content/Context;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/e;->a:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/o;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/e;->c:Landroid/content/Context;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/e;->f:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/e;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/internal/e;->b:Lcom/google/android/gms/ads/internal/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/internal/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/e;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/ads/internal/e;->b:Lcom/google/android/gms/ads/internal/e;

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/internal/e;->b:Lcom/google/android/gms/ads/internal/e;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Lc/b/b/b/b/Te;)V
    .locals 0

    return-void
.end method

.method public a(Lc/b/b/b/b/Te;Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lcom/google/android/gms/ads/AdActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v0

    invoke-virtual {v0, p2}, Lc/b/b/b/b/Db;->d(Landroid/app/Activity;)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Te;->a(Z)V

    const-string p2, "Interstitial Ad"

    :goto_0
    invoke-virtual {p1, p2}, Lc/b/b/b/b/Te;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    :cond_2
    const-string p2, "Expanded Ad"

    goto :goto_0

    :cond_3
    instance-of p2, p2, Lcom/google/android/gms/ads/purchase/InAppPurchaseActivity;

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p1, v1}, Lc/b/b/b/b/Te;->a(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/MobileAdsSettingsParcel;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/e;->f:Z

    if-eqz v1, :cond_0

    const-string p1, "Mobile ads is initialized already."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/e;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    const-string p1, "Fail to initialize mobile ads because context is null."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "Fail to initialize mobile ads because ApplicationCode is empty."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/e;->f:Z

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/e;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/MobileAdsSettingsParcel;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/e;->g:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/e;->c:Landroid/content/Context;

    invoke-static {v0}, Lc/b/b/b/b/uf;->a(Landroid/content/Context;)Lc/b/b/b/b/uf;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/uf;->b()Lc/b/b/b/b/rf;

    return-void
.end method

.method b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/MobileAdsSettingsParcel;)V
    .locals 4

    if-eqz p2, :cond_4

    iget-boolean v0, p2, Lcom/google/android/gms/ads/internal/client/MobileAdsSettingsParcel;->b:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/e;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/e;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.permission.INTERNET"

    invoke-virtual {v0, v1, v2, v3}, Lc/b/b/b/b/Db;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Missing permission android.permission.INTERNET"

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/e;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/e;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1, v2, v3}, Lc/b/b/b/b/Db;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "Missing permission android.permission.ACCESS_NETWORK_STATE"

    goto :goto_0

    :cond_1
    const-string v0, "ca-app-[a-z0-9_-]+~[a-z0-9_-]+"

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/e;->g:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/e;->d:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/ads/internal/client/MobileAdsSettingsParcel;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/e;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/e;->c:Landroid/content/Context;

    invoke-static {p1}, Lc/b/b/b/b/uf;->a(Landroid/content/Context;)Lc/b/b/b/b/uf;

    move-result-object p1

    new-instance p2, Lc/b/b/b/b/qf;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/e;->d:Ljava/lang/String;

    invoke-direct {p2, v0}, Lc/b/b/b/b/qf;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/e;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/e;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lc/b/b/b/b/qf;->a(Ljava/lang/String;)Lc/b/b/b/b/qf;

    :cond_2
    invoke-virtual {p2}, Lc/b/b/b/b/qf;->a()Lc/b/b/b/b/rf;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/b/b/b/b/uf;->a(Lc/b/b/b/b/rf;)V

    invoke-virtual {p1, p0}, Lc/b/b/b/b/uf;->a(Lc/b/b/b/b/tf;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/e;->c:Landroid/content/Context;

    invoke-static {p2}, Lc/b/b/b/b/Me;->a(Landroid/content/Context;)Lc/b/b/b/b/Me;

    move-result-object p2

    invoke-virtual {p2, p0}, Lc/b/b/b/b/Me;->a(Lc/b/b/b/b/Le;)V

    invoke-virtual {p1}, Lc/b/b/b/b/uf;->a()V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Please provide a valid application code"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method public c()I
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/e;->g:Z

    const/4 v2, -0x1

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/e;->c:Landroid/content/Context;

    invoke-static {v1}, Lc/b/b/b/b/Me;->a(Landroid/content/Context;)Lc/b/b/b/b/Me;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/b/b/b/Me;->a()Lc/b/b/b/b/Te;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lc/b/b/b/b/Te;->b()I

    move-result v1

    monitor-exit v0

    return v1

    :cond_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
