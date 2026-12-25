.class public Lcom/tips/learning/colors/ChannelCall;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final TAG:Ljava/lang/String; = "ChannelCall"

.field static fb:Lcom/tips/learning/colors/UserFacebook; = null

.field public static itemId:Ljava/lang/String; = ""

.field public static orderId:Ljava/lang/String; = ""

.field public static type:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appsFlyerEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lcom/appsflyer/internal/ae;->values()Lcom/appsflyer/internal/ae;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0, p1}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lcom/tips/learning/colors/ChannelCall;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public static closeFacebookLike()V
    .locals 0

    return-void
.end method

.method public static consume(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tips/learning/colors/ChannelCall;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "consume,key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/tips/learning/colors/MyGame;->consume(Ljava/lang/String;)V

    return-void
.end method

.method public static googlePay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/tips/learning/colors/ChannelCall;->orderId:Ljava/lang/String;

    sput-object p1, Lcom/tips/learning/colors/ChannelCall;->itemId:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/tips/learning/colors/MyGame;->buy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static initWithKey(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tips/learning/colors/ChannelCall;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initWithKey,key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/tips/learning/colors/MyGame;->initWithKey(Ljava/lang/String;)V

    return-void
.end method

.method public static loginFacebook(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "FACEBOOK"

    sput-object p0, Lcom/tips/learning/colors/ChannelCall;->type:Ljava/lang/String;

    :try_start_0
    new-instance v0, Lcom/tips/learning/colors/UserFacebook;

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-direct {v0, v1}, Lcom/tips/learning/colors/UserFacebook;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/tips/learning/colors/ChannelCall;->fb:Lcom/tips/learning/colors/UserFacebook;

    sget-object v0, Lcom/tips/learning/colors/ChannelCall;->fb:Lcom/tips/learning/colors/UserFacebook;

    invoke-virtual {v0}, Lcom/tips/learning/colors/UserFacebook;->login()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "-1"

    invoke-static {v1, p0}, Lcom/tips/learning/colors/ChannelCall;->onLoginResult(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static loginGoogle(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "GOOGLE"

    sput-object p0, Lcom/tips/learning/colors/ChannelCall;->type:Ljava/lang/String;

    sget-object p0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tips/learning/colors/MyGame;->onClick(Landroid/view/View;)V

    const-string p0, "true"

    return-object p0
.end method

.method public static logoutFacebook(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/tips/learning/colors/ChannelCall;->fb:Lcom/tips/learning/colors/UserFacebook;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/tips/learning/colors/UserFacebook;->logout()V

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static logoutGoogle(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-virtual {p0}, Lcom/tips/learning/colors/MyGame;->disconnectGoogle()V

    const-string p0, ""

    return-object p0
.end method

.method public static native onLoginResult(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native onPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native onPlayPokktAd(I)V
.end method

.method public static native onShareSucc(I)V
.end method

.method public static openURL(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object p0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static payFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ERROR"

    invoke-static {p0, v0, v0, v0, v0}, Lcom/tips/learning/colors/ChannelCall;->onPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static paySucc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/tips/learning/colors/ChannelCall;->onPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static queryPurchase()V
    .locals 0

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->queryPurchase()V

    return-void
.end method

.method public static showFacebookLike()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://www.facebook.com/NinjaHeroesMobile"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static showFacebookshare()V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/ChannelCall;->TAG:Ljava/lang/String;

    const-string v1, "showFacebookshare"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "SHARE"

    sput-object v0, Lcom/tips/learning/colors/ChannelCall;->type:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/tips/learning/colors/MyGame;->showFacebookshare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, -0x1

    invoke-static {v1}, Lcom/tips/learning/colors/ChannelCall;->onShareSucc(I)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static startAdMob()V
    .locals 0

    return-void
.end method

.method public static startPokktAd()V
    .locals 2

    const-string v0, "POKKT"

    const-string v1, "\u5c1d\u8bd5\u542f\u52a8\u5e7f\u544a\u5185\u5bb9, this function is deleted"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
