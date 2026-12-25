.class public Lcom/tips/learning/colors/TDGAdapter;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    invoke-static {v0, v1}, Lc/c/a/a/f;->a(Landroid/content/Context;Lc/c/a/a/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static jsonToMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    const-string v0, "\u5f02\u5e38"

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5b

    if-ne v3, v4, :cond_2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-ge v2, p0, :cond_6

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v4, p0, Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v4, :cond_1

    :try_start_1
    instance-of v4, p0, Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tips/learning/colors/TDGAdapter;->jsonToMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {v1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7b

    if-ne v2, v3, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lorg/json/JSONArray;

    if-nez v5, :cond_4

    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tips/learning/colors/TDGAdapter;->jsonToMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    goto :goto_4

    :cond_5
    const-string p0, "json2Map: \u5b57\u7b26\u4e32\u683c\u5f0f\u9519\u8bef"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    const-string v1, "json2Map: "

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :cond_6
    :goto_6
    return-object v1
.end method

.method public static onBegin(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/TDGAdapter$3;

    invoke-direct {v1, p0}, Lcom/tips/learning/colors/TDGAdapter$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onChargeRequest(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;)V
    .locals 11

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v10, Lcom/tips/learning/colors/TDGAdapter$8;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/tips/learning/colors/TDGAdapter$8;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onChargeSuccess(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/TDGAdapter$9;

    invoke-direct {v1, p0}, Lcom/tips/learning/colors/TDGAdapter$9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onCompleted(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/TDGAdapter$4;

    invoke-direct {v1, p0}, Lcom/tips/learning/colors/TDGAdapter$4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/TDGAdapter$6;

    invoke-direct {v1, p0, p1}, Lcom/tips/learning/colors/TDGAdapter$6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/TDGAdapter$5;

    invoke-direct {v1, p0, p1}, Lcom/tips/learning/colors/TDGAdapter$5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onKill()V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/TDGAdapter$7;

    invoke-direct {v1}, Lcom/tips/learning/colors/TDGAdapter$7;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onPurchase(Ljava/lang/String;ID)V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/TDGAdapter$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tips/learning/colors/TDGAdapter$1;-><init>(Ljava/lang/String;ID)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onReward(DLjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/TDGAdapter$10;

    invoke-direct {v1, p0, p1, p2}, Lcom/tips/learning/colors/TDGAdapter$10;-><init>(DLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onUse(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/TDGAdapter$2;

    invoke-direct {v1, p0, p1}, Lcom/tips/learning/colors/TDGAdapter$2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setVerboseLogEnabled()V
    .locals 0

    return-void
.end method


# virtual methods
.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setAge(I)V
    .locals 0

    return-void
.end method

.method public setGameServer(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setGender(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    return-void
.end method
