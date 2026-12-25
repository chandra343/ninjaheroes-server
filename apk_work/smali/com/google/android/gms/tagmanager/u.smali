.class Lcom/google/android/gms/tagmanager/u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/w;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tagmanager/x;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/x;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/u;->a:Lcom/google/android/gms/tagmanager/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/ads/a/a;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/u;->a:Lcom/google/android/gms/tagmanager/x;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/x;->a(Lcom/google/android/gms/tagmanager/x;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/a/c;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/a/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/android/gms/common/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/common/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1
    :catch_0
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v1, "Unknown exception. Could not get the Advertising Id Info."

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v1, "GooglePlayServicesNotAvailableException getting Advertising Id Info"

    goto :goto_0

    :catch_2
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v1, "IOException getting Ad Id Info"

    goto :goto_0

    :catch_3
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v1, "GooglePlayServicesRepairableException getting Advertising Id Info"

    goto :goto_0

    :catch_4
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v1, "IllegalStateException getting Advertising Id Info"

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method
