.class final enum Lcom/appsflyer/internal/al$c;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/al$c;

.field private static enum AFInAppEventType:Lcom/appsflyer/internal/al$c;

.field private static enum AFKeystoreWrapper:Lcom/appsflyer/internal/al$c;

.field private static enum AFLogger$LogLevel:Lcom/appsflyer/internal/al$c;

.field private static enum AFVersionDeclaration:Lcom/appsflyer/internal/al$c;

.field private static enum AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/al$c;

.field private static enum getLevel:Lcom/appsflyer/internal/al$c;

.field private static enum init:Lcom/appsflyer/internal/al$c;

.field private static enum onAppOpenAttributionNative:Lcom/appsflyer/internal/al$c;

.field private static final synthetic onConversionDataSuccess:[Lcom/appsflyer/internal/al$c;

.field private static enum onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/al$c;

.field private static enum onInstallConversionFailureNative:Lcom/appsflyer/internal/al$c;

.field private static enum valueOf:Lcom/appsflyer/internal/al$c;

.field private static enum values:Lcom/appsflyer/internal/al$c;


# instance fields
.field private onAttributionFailureNative:Ljava/lang/String;

.field private onDeepLinkingNative:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/4 v1, 0x0

    const-string v2, "ADOBE_AIR"

    const-string v3, "android_adobe_air"

    const-string v4, "com.appsflyer.adobeair.AppsFlyerExtension"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->AFInAppEventType:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/4 v2, 0x1

    const-string v3, "ADOBE_MOBILE_SDK"

    const-string v4, "android_adobe_mobile"

    const-string v5, "com.appsflyer.adobeextension.AppsFlyerAdobeExtension"

    invoke-direct {v0, v3, v2, v4, v5}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->AFKeystoreWrapper:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/4 v3, 0x2

    const-string v4, "COCOS2DX"

    const-string v5, "android_cocos2dx"

    const-string v6, "org.cocos2dx.lib.Cocos2dxActivity"

    invoke-direct {v0, v4, v3, v5, v6}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->valueOf:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/4 v4, 0x3

    const-string v5, "CORDOVA"

    const-string v6, "android_cordova"

    const-string v7, "com.appsflyer.cordova.plugin.AppsFlyerPlugin"

    invoke-direct {v0, v5, v4, v6, v7}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->values:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const-string v5, "android_native"

    const/4 v6, 0x4

    const-string v7, "DEFAULT"

    invoke-direct {v0, v7, v6, v5, v5}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->AFInAppEventParameterName:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/4 v5, 0x5

    const-string v7, "FLUTTER"

    const-string v8, "android_flutter"

    const-string v9, "com.appsflyer.appsflyersdk.AppsflyerSdkPlugin"

    invoke-direct {v0, v7, v5, v8, v9}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->getLevel:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/4 v7, 0x6

    const-string v8, "M_PARTICLE"

    const-string v9, "android_mparticle"

    const-string v10, "com.mparticle.kits.AppsFlyerKit"

    invoke-direct {v0, v8, v7, v9, v10}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->init:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/4 v8, 0x7

    const-string v9, "NATIVE_SCRIPT"

    const-string v10, "android_native_script"

    const-string v11, "com.tns.NativeScriptActivity"

    invoke-direct {v0, v9, v8, v10, v11}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->AFLogger$LogLevel:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/16 v9, 0x8

    const-string v10, "REACT_NATIVE"

    const-string v11, "android_reactNative"

    const-string v12, "com.appsflyer.reactnative.RNAppsFlyerModule"

    invoke-direct {v0, v10, v9, v11, v12}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/16 v10, 0x9

    const-string v11, "SEGMENT"

    const-string v12, "android_segment"

    const-string v13, "com.segment.analytics.android.integrations.appsflyer.AppsflyerIntegration"

    invoke-direct {v0, v11, v10, v12, v13}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->AFVersionDeclaration:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/16 v11, 0xa

    const-string v12, "UNITY"

    const-string v13, "android_unity"

    const-string v14, "com.appsflyer.unity.AppsFlyerAndroidWrapper"

    invoke-direct {v0, v12, v11, v13, v14}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/16 v12, 0xb

    const-string v13, "UNREAL_ENGINE"

    const-string v14, "android_unreal"

    const-string v15, "com.epicgames.ue4.GameActivity"

    invoke-direct {v0, v13, v12, v14, v15}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->onAppOpenAttributionNative:Lcom/appsflyer/internal/al$c;

    new-instance v0, Lcom/appsflyer/internal/al$c;

    const/16 v13, 0xc

    const-string v14, "XAMARIN"

    const-string v15, "android_xamarin"

    const-string v12, "mono.android.app.XamarinAndroidEnvironmentVariables"

    invoke-direct {v0, v14, v13, v15, v12}, Lcom/appsflyer/internal/al$c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/al$c;->onInstallConversionFailureNative:Lcom/appsflyer/internal/al$c;

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/appsflyer/internal/al$c;

    sget-object v12, Lcom/appsflyer/internal/al$c;->AFInAppEventType:Lcom/appsflyer/internal/al$c;

    aput-object v12, v0, v1

    sget-object v1, Lcom/appsflyer/internal/al$c;->AFKeystoreWrapper:Lcom/appsflyer/internal/al$c;

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsflyer/internal/al$c;->valueOf:Lcom/appsflyer/internal/al$c;

    aput-object v1, v0, v3

    sget-object v1, Lcom/appsflyer/internal/al$c;->values:Lcom/appsflyer/internal/al$c;

    aput-object v1, v0, v4

    sget-object v1, Lcom/appsflyer/internal/al$c;->AFInAppEventParameterName:Lcom/appsflyer/internal/al$c;

    aput-object v1, v0, v6

    sget-object v1, Lcom/appsflyer/internal/al$c;->getLevel:Lcom/appsflyer/internal/al$c;

    aput-object v1, v0, v5

    sget-object v1, Lcom/appsflyer/internal/al$c;->init:Lcom/appsflyer/internal/al$c;

    aput-object v1, v0, v7

    sget-object v1, Lcom/appsflyer/internal/al$c;->AFLogger$LogLevel:Lcom/appsflyer/internal/al$c;

    aput-object v1, v0, v8

    sget-object v1, Lcom/appsflyer/internal/al$c;->AppsFlyer2dXConversionCallback:Lcom/appsflyer/internal/al$c;

    aput-object v1, v0, v9

    sget-object v1, Lcom/appsflyer/internal/al$c;->AFVersionDeclaration:Lcom/appsflyer/internal/al$c;

    aput-object v1, v0, v10

    sget-object v1, Lcom/appsflyer/internal/al$c;->onInstallConversionDataLoadedNative:Lcom/appsflyer/internal/al$c;

    aput-object v1, v0, v11

    sget-object v1, Lcom/appsflyer/internal/al$c;->onAppOpenAttributionNative:Lcom/appsflyer/internal/al$c;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsflyer/internal/al$c;->onInstallConversionFailureNative:Lcom/appsflyer/internal/al$c;

    aput-object v1, v0, v13

    sput-object v0, Lcom/appsflyer/internal/al$c;->onConversionDataSuccess:[Lcom/appsflyer/internal/al$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/appsflyer/internal/al$c;->onAttributionFailureNative:Ljava/lang/String;

    iput-object p4, p0, Lcom/appsflyer/internal/al$c;->onDeepLinkingNative:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/al$c;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/al$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/al$c;

    return-object p0
.end method

.method static synthetic valueOf(Lcom/appsflyer/internal/al$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appsflyer/internal/al$c;->onAttributionFailureNative:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic values(Lcom/appsflyer/internal/al$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appsflyer/internal/al$c;->onDeepLinkingNative:Ljava/lang/String;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/al$c;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/al$c;->onConversionDataSuccess:[Lcom/appsflyer/internal/al$c;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/al$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/al$c;

    return-object v0
.end method
