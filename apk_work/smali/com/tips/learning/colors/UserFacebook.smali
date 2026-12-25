.class public Lcom/tips/learning/colors/UserFacebook;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "ChannelCall"

.field private static final allPublishPermissions:Ljava/util/List;

.field private static bDebug:Z = true

.field private static isLoggedIn:Z = false

.field private static mContext:Landroid/app/Activity;

.field private static userIdStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "publish_actions"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "ads_management"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "create_event"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "rsvp_event"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "manage_friendlists"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "manage_notifications"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "manage_pages"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/tips/learning/colors/UserFacebook;->allPublishPermissions:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lcom/tips/learning/colors/UserFacebook;->userIdStr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Landroid/app/Activity;

    sput-object p1, Lcom/tips/learning/colors/UserFacebook;->mContext:Landroid/app/Activity;

    return-void
.end method

.method protected static LogD(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/tips/learning/colors/UserFacebook;->bDebug:Z

    if-eqz v0, :cond_0

    const-string v0, "ChannelCall"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method protected static LogE(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "ChannelCall"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private getErrorMessage(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "{\"error_message\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "\"}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private native nativeRequestCallback(ILjava/lang/String;I)V
.end method


# virtual methods
.method public activateApp()V
    .locals 0

    return-void
.end method

.method public getAccessToken()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPermissionList()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "{\"permissions\":["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "]}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSessionID()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/tips/learning/colors/UserFacebook;->userIdStr:Ljava/lang/String;

    return-object v0
.end method

.method public isLoggedIn()Z
    .locals 1

    sget-boolean v0, Lcom/tips/learning/colors/UserFacebook;->isLoggedIn:Z

    return v0
.end method

.method public isLogined()Z
    .locals 1

    sget-boolean v0, Lcom/tips/learning/colors/UserFacebook;->isLoggedIn:Z

    return v0
.end method

.method public login()V
    .locals 0

    return-void
.end method

.method public login(Ljava/lang/String;)V
    .locals 3

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    sget-object v1, Lcom/tips/learning/colors/UserFacebook;->allPublishPermissions:Ljava/util/List;

    aget-object v2, p1, v0

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public logout()V
    .locals 0

    return-void
.end method

.method public request(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
