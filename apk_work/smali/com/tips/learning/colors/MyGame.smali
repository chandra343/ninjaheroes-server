.class public Lcom/tips/learning/colors/MyGame;
.super Lorg/cocos2dx/lib/Cocos2dxActivity;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/google/android/gms/common/api/l;
.implements Lcom/google/android/gms/common/api/m;


# static fields
.field private static final DIALOG_GET_GOOGLE_PLAY_SERVICES:I = 0x1

.field private static ImmutableList:Ljava/util/List; = null

.field private static final REQUEST_CODE_GET_GOOGLE_PLAY_SERVICES:I = 0x2

.field private static final REQUEST_CODE_SIGN_IN:I = 0x1

.field static final SHARE_APP_NAME:Ljava/lang/String; = "Mobile Apps"

.field static final SHARE_CAPTION:Ljava/lang/String; = ""

.field static final SHARE_DESCRIPTION:Ljava/lang/String; = ""

.field static final SHARE_LINK:Ljava/lang/String; = "https://www.facebook.com/NinjaHeroesMobile"

.field static final SHARE_PICTURE_URL:Ljava/lang/String; = ""

.field private static final TAG:Ljava/lang/String; = "MyGame"

.field public static activity:Lcom/tips/learning/colors/MyGame; = null

.field private static billingClient:Lcom/android/billingclient/api/c; = null

.field public static bundle:Landroid/os/Bundle; = null

.field public static iapDebug:Z = false

.field static final isDebug:Z = false

.field static isIapConnect:Z = false

.field static key:Ljava/lang/String; = ""

.field private static lastQuery:J

.field private static purchaseMap:Ljava/util/Map;

.field public static webView:Lcom/tips/learning/colors/MyWebView;


# instance fields
.field private acknowledgePurchaseResponseListener:Lcom/android/billingclient/api/a;

.field private mConnectionResult:Lcom/google/android/gms/common/ConnectionResult;

.field private mGoogleApiClient:Lcom/google/android/gms/common/api/p;

.field permissionsResult:Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;

.field private purchasesUpdatedListener:Lcom/android/billingclient/api/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tips/learning/colors/MyGame;->ImmutableList:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tips/learning/colors/MyGame;->purchaseMap:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Lcom/tips/learning/colors/MyGame;->billingClient:Lcom/android/billingclient/api/c;

    const-string v0, "cocos2djs"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/tips/learning/colors/MyGame;->lastQuery:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;-><init>()V

    new-instance v0, Lcom/tips/learning/colors/MyGame$1;

    invoke-direct {v0, p0}, Lcom/tips/learning/colors/MyGame$1;-><init>(Lcom/tips/learning/colors/MyGame;)V

    iput-object v0, p0, Lcom/tips/learning/colors/MyGame;->purchasesUpdatedListener:Lcom/android/billingclient/api/B;

    new-instance v0, Lcom/tips/learning/colors/MyGame$2;

    invoke-direct {v0, p0}, Lcom/tips/learning/colors/MyGame$2;-><init>(Lcom/tips/learning/colors/MyGame;)V

    iput-object v0, p0, Lcom/tips/learning/colors/MyGame;->acknowledgePurchaseResponseListener:Lcom/android/billingclient/api/a;

    new-instance v0, Lcom/tips/learning/colors/MyGame$4;

    invoke-direct {v0, p0}, Lcom/tips/learning/colors/MyGame$4;-><init>(Lcom/tips/learning/colors/MyGame;)V

    iput-object v0, p0, Lcom/tips/learning/colors/MyGame;->permissionsResult:Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/android/billingclient/api/x;)V
    .locals 0

    invoke-static {p0}, Lcom/tips/learning/colors/MyGame;->handlePurchase(Lcom/android/billingclient/api/x;)V

    return-void
.end method

.method static synthetic access$200(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/tips/learning/colors/MyGame;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/tips/learning/colors/MyGame;)V
    .locals 0

    invoke-direct {p0}, Lcom/tips/learning/colors/MyGame;->checkIabConnect()V

    return-void
.end method

.method static synthetic access$400()Lcom/android/billingclient/api/c;
    .locals 1

    sget-object v0, Lcom/tips/learning/colors/MyGame;->billingClient:Lcom/android/billingclient/api/c;

    return-object v0
.end method

.method public static buy(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buy() orderId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  itemId="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v0, Lcom/tips/learning/colors/MyGame$9;

    invoke-direct {v0, p1}, Lcom/tips/learning/colors/MyGame$9;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private checkIabConnect()V
    .locals 2

    sget-boolean v0, Lcom/tips/learning/colors/MyGame;->isIapConnect:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/tips/learning/colors/MyGame;->billingClient:Lcom/android/billingclient/api/c;

    new-instance v1, Lcom/tips/learning/colors/MyGame$7;

    invoke-direct {v1, p0}, Lcom/tips/learning/colors/MyGame$7;-><init>(Lcom/tips/learning/colors/MyGame;)V

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/e;)V

    return-void
.end method

.method private static closeSession()V
    .locals 0

    return-void
.end method

.method public static consume(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/MyGame$10;

    invoke-direct {v1, p0}, Lcom/tips/learning/colors/MyGame$10;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static handlePurchase(Lcom/android/billingclient/api/x;)V
    .locals 4

    sget-object v0, Lcom/tips/learning/colors/MyGame;->purchaseMap:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/android/billingclient/api/x;->c()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/billingclient/api/x;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/billingclient/api/x;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/x;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/billingclient/api/x;->e()Ljava/lang/String;

    move-result-object p0

    const-string v3, "0"

    .line 1
    invoke-static {v3, v0, v1, v2, p0}, Lcom/tips/learning/colors/ChannelCall;->onPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static initWithKey(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/tips/learning/colors/MyGame;->key:Ljava/lang/String;

    sget-object p0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v0, Lcom/tips/learning/colors/MyGame$6;

    invoke-direct {v0}, Lcom/tips/learning/colors/MyGame$6;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static queryPurchase()V
    .locals 3

    const-string v0, "TAG"

    const-string v1, "queryPurchase"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/tips/learning/colors/MyGame;->isIapConnect:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/H;->a()Lcom/android/billingclient/api/G;

    move-result-object v0

    const-string v1, "inapp"

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/G;->a(Ljava/lang/String;)Lcom/android/billingclient/api/G;

    invoke-virtual {v0}, Lcom/android/billingclient/api/G;->a()Lcom/android/billingclient/api/H;

    move-result-object v0

    sget-object v1, Lcom/tips/learning/colors/MyGame;->billingClient:Lcom/android/billingclient/api/c;

    new-instance v2, Lcom/tips/learning/colors/MyGame$8;

    invoke-direct {v2}, Lcom/tips/learning/colors/MyGame$8;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/H;Lcom/android/billingclient/api/A;)V

    return-void
.end method

.method public static showFacebookshare()V
    .locals 0

    return-void
.end method

.method public static showFacebookshare1()V
    .locals 4

    sget-object v0, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    const-string v1, "-----------------onCreate finish ------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    const-string v1, "showFacebookshare1111"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    const-string v1, "showFacebookshare2222"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "name"

    const-string v2, "Mobile Apps"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v2, "caption"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "description"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "link"

    const-string v3, "https://www.facebook.com/NinjaHeroesMobile"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "picture"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static showToast(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-----------------showToast------------"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private showfbKeyHash()V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.nextgen.nh"

    const/16 v2, 0x40

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    const-string v5, "SHA"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->update([B)V

    const-string v4, "KeyHash:"

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-static {v5, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_0
    :goto_1
    return-void
.end method


# virtual methods
.method public disconnectGoogle()V
    .locals 2

    iget-object v0, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/p;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/plus/d;->f:Lc/b/b/b/b/jf;

    iget-object v1, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/jf;->a(Lcom/google/android/gms/common/api/p;)V

    iget-object v0, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/p;->a()V

    iget-object v0, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/p;->connect()V

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object p3, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    const-string v0, "onActivityResult==========================="

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p3, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    const-string v0, "onActivityResult2222222222222222==========================="

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p3, Lcom/tips/learning/colors/ChannelCall;->type:Ljava/lang/String;

    const-string v0, "FACEBOOK"

    if-ne p3, v0, :cond_0

    sget-object p1, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    const-string p2, "onActivityResult2==========================="

    :goto_0
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const-string v0, "GOOGLE"

    if-ne p3, v0, :cond_3

    sget-object p3, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    const-string v1, "onActivityResult3==========================="

    invoke-static {p3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_4

    :cond_1
    if-nez p2, :cond_2

    const-string p1, "-1"

    invoke-static {p1, v0}, Lcom/tips/learning/colors/ChannelCall;->onLoginResult(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/p;->isConnected()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/p;->b()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/p;->connect()V

    goto :goto_1

    :cond_3
    const-string p1, "SHARE"

    if-ne p3, p1, :cond_4

    sget-object p1, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    const-string p2, "onActivityResult4==========================="

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    const-string p2, "onActivityResult11111111==========================="

    goto :goto_0

    :cond_4
    :goto_1
    sget-object p1, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    const-string p2, "onActivityResult5==========================="

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/common/e;->c(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->showDialog(I)V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tips/learning/colors/MyGame;->mConnectionResult:Lcom/google/android/gms/common/ConnectionResult;

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/plus/d;->e:Lc/b/b/b/b/kf;

    iget-object v0, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-virtual {p1, v0}, Lc/b/b/b/b/kf;->a(Lcom/google/android/gms/common/api/p;)Lcom/google/android/gms/plus/a/b/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/plus/a/b/j;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GOOGLE"

    invoke-static {p1, v0}, Lcom/tips/learning/colors/ChannelCall;->onLoginResult(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/tips/learning/colors/MyGame;->mConnectionResult:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/common/ConnectionResult;->a(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/p;->connect()V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onConnected(Landroid/os/Bundle;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/plus/d;->e:Lc/b/b/b/b/kf;

    iget-object v0, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-virtual {p1, v0}, Lc/b/b/b/b/kf;->a(Lcom/google/android/gms/common/api/p;)Lcom/google/android/gms/plus/a/b/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/plus/a/b/j;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GOOGLE"

    invoke-static {p1, v0}, Lcom/tips/learning/colors/ChannelCall;->onLoginResult(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyGame;->mConnectionResult:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 0

    iget-object p1, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/p;->connect()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    sput-object p1, Lcom/tips/learning/colors/MyGame;->bundle:Landroid/os/Bundle;

    const-string p1, "E6909C9A50C8693D43D3364FBE2E7826"

    const-string v0, "android_NH_EN"

    invoke-static {p0, p1, v0}, Lc/c/a/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/common/api/k;

    invoke-direct {p1, p0}, Lcom/google/android/gms/common/api/k;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/plus/d;->c:Lcom/google/android/gms/common/api/i;

    .line 1
    new-instance v1, Lcom/google/android/gms/plus/b;

    invoke-direct {v1}, Lcom/google/android/gms/plus/b;-><init>()V

    .line 2
    sget-object v2, Lcom/tips/learning/colors/MomentUtil;->ACTIONS:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/plus/b;->a([Ljava/lang/String;)Lcom/google/android/gms/plus/b;

    invoke-virtual {v1}, Lcom/google/android/gms/plus/b;->a()Lcom/google/android/gms/plus/c;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/api/k;->a(Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/a;)Lcom/google/android/gms/common/api/k;

    sget-object v0, Lcom/google/android/gms/plus/d;->d:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/k;->a(Lcom/google/android/gms/common/api/Scope;)Lcom/google/android/gms/common/api/k;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/k;->a(Lcom/google/android/gms/common/api/l;)Lcom/google/android/gms/common/api/k;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/k;->a(Lcom/google/android/gms/common/api/m;)Lcom/google/android/gms/common/api/k;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/k;->a()Lcom/google/android/gms/common/api/p;

    move-result-object p1

    iput-object p1, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    .line 3
    invoke-static {}, Lcom/appsflyer/internal/ae;->values()Lcom/appsflyer/internal/ae;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "uTrHRFHx4mXo4WJygKEaU6"

    .line 4
    invoke-virtual {p1, v1, v0, p0}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    .line 5
    invoke-static {}, Lcom/appsflyer/internal/ae;->values()Lcom/appsflyer/internal/ae;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p0}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lcom/appsflyer/internal/ae;->values()Lcom/appsflyer/internal/ae;

    move-result-object p1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/appsflyer/AppsFlyerLib;->setDebugLog(Z)V

    sget-object p1, Lcom/tips/learning/colors/MyGame;->TAG:Ljava/lang/String;

    const-string v0, "-----------------onCreate finish 02151100------------"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/tips/learning/colors/MyGame;->showfbKeyHash()V

    invoke-static {p0}, Lcom/android/billingclient/api/c;->a(Landroid/content/Context;)Lcom/android/billingclient/api/b;

    move-result-object p1

    iget-object v0, p0, Lcom/tips/learning/colors/MyGame;->purchasesUpdatedListener:Lcom/android/billingclient/api/B;

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/b;->a(Lcom/android/billingclient/api/B;)Lcom/android/billingclient/api/b;

    invoke-virtual {p1}, Lcom/android/billingclient/api/b;->b()Lcom/android/billingclient/api/b;

    invoke-virtual {p1}, Lcom/android/billingclient/api/b;->a()Lcom/android/billingclient/api/c;

    move-result-object p1

    sput-object p1, Lcom/tips/learning/colors/MyGame;->billingClient:Lcom/android/billingclient/api/c;

    invoke-direct {p0}, Lcom/tips/learning/colors/MyGame;->checkIabConnect()V

    new-instance p1, Lcom/tips/learning/colors/MyGame$5;

    invoke-direct {p1, p0}, Lcom/tips/learning/colors/MyGame$5;-><init>(Lcom/tips/learning/colors/MyGame;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/gm/Panel;->install(Landroid/app/Activity;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x400000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {}, Lcom/tips/learning/colors/permission/PermissionsUtils;->getInstance()Lcom/tips/learning/colors/permission/PermissionsUtils;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tips/learning/colors/permission/PermissionsUtils;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->queryPurchase()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/p;->connect()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lcom/tips/learning/colors/MyGame;->mGoogleApiClient:Lcom/google/android/gms/common/api/p;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/p;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public terminateProcess()V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxHelper;->stopAllEffects()V

    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxHelper;->stopBackgroundMusic()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
