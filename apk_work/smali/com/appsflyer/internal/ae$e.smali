.class final Lcom/appsflyer/internal/ae$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic AFInAppEventParameterName:Lcom/appsflyer/internal/ae;

.field private final valueOf:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/ae;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/ae$e;->AFInAppEventParameterName:Lcom/appsflyer/internal/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lcom/appsflyer/internal/ae$e;->valueOf:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/appsflyer/internal/ae$e;->AFInAppEventParameterName:Lcom/appsflyer/internal/ae;

    invoke-static {v0}, Lcom/appsflyer/internal/ae;->getLevel(Lcom/appsflyer/internal/ae;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/ae$e;->AFInAppEventParameterName:Lcom/appsflyer/internal/ae;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/appsflyer/internal/ae;->AFVersionDeclaration:J

    iget-object v0, p0, Lcom/appsflyer/internal/ae$e;->AFInAppEventParameterName:Lcom/appsflyer/internal/ae;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/appsflyer/internal/ae;->AFKeystoreWrapper(Lcom/appsflyer/internal/ae;Z)Z

    const/4 v0, 0x0

    :try_start_0
    const-string v2, "AppsFlyerKey"

    invoke-static {v2}, Lcom/appsflyer/internal/ae;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/appsflyer/internal/ai;->AFKeystoreWrapper()Lcom/appsflyer/internal/ai;

    iget-object v3, p0, Lcom/appsflyer/internal/ae$e;->valueOf:Landroid/app/Application;

    invoke-static {v3}, Lcom/appsflyer/internal/ai;->AFInAppEventParameterName(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appsflyer/internal/h;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "resending request: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lcom/appsflyer/internal/h;->AFInAppEventParameterName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1
    invoke-static {v5, v1}, Lcom/appsflyer/AFLogger;->AFInAppEventType(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v4, Lcom/appsflyer/internal/h;->valueOf:Ljava/lang/String;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v7

    iget-object v9, p0, Lcom/appsflyer/internal/ae$e;->AFInAppEventParameterName:Lcom/appsflyer/internal/ae;

    new-instance v10, Lcom/appsflyer/internal/be;

    invoke-direct {v10}, Lcom/appsflyer/internal/be;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v4, Lcom/appsflyer/internal/h;->AFInAppEventParameterName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "&isCachedRequest=true&timeincache="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/appsflyer/internal/g;->AFInAppEventParameterName(Ljava/lang/String;)Lcom/appsflyer/internal/g;

    move-result-object v5

    invoke-virtual {v4}, Lcom/appsflyer/internal/h;->values()[B

    move-result-object v6

    iput-object v6, v5, Lcom/appsflyer/internal/g;->AppsFlyer2dXConversionCallback:[B

    iput-object v2, v5, Lcom/appsflyer/internal/g;->AFVersionDeclaration:Ljava/lang/String;

    iget-object v6, p0, Lcom/appsflyer/internal/ae$e;->valueOf:Landroid/app/Application;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    check-cast v6, Landroid/app/Application;

    iput-object v6, v5, Lcom/appsflyer/internal/g;->valueOf:Landroid/app/Application;

    :cond_1
    iget-object v4, v4, Lcom/appsflyer/internal/h;->valueOf:Ljava/lang/String;

    iput-object v4, v5, Lcom/appsflyer/internal/g;->getLevel:Ljava/lang/String;

    iput-boolean v0, v5, Lcom/appsflyer/internal/g;->onAttributionFailureNative:Z

    invoke-static {v9, v5}, Lcom/appsflyer/internal/ae;->valueOf(Lcom/appsflyer/internal/ae;Lcom/appsflyer/internal/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v5, "Failed to resend cached request"

    invoke-static {v5, v4}, Lcom/appsflyer/AFLogger;->AFInAppEventType(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_3
    const-string v2, "failed to check cache. "

    invoke-static {v2, v1}, Lcom/appsflyer/AFLogger;->AFInAppEventType(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    iget-object v1, p0, Lcom/appsflyer/internal/ae$e;->AFInAppEventParameterName:Lcom/appsflyer/internal/ae;

    invoke-static {v1, v0}, Lcom/appsflyer/internal/ae;->AFKeystoreWrapper(Lcom/appsflyer/internal/ae;Z)Z

    iget-object v0, p0, Lcom/appsflyer/internal/ae$e;->AFInAppEventParameterName:Lcom/appsflyer/internal/ae;

    invoke-static {v0}, Lcom/appsflyer/internal/ae;->init(Lcom/appsflyer/internal/ae;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    iget-object v0, p0, Lcom/appsflyer/internal/ae$e;->AFInAppEventParameterName:Lcom/appsflyer/internal/ae;

    invoke-static {v0}, Lcom/appsflyer/internal/ae;->AppsFlyer2dXConversionCallback(Lcom/appsflyer/internal/ae;)Ljava/util/concurrent/ScheduledExecutorService;

    return-void

    :goto_1
    iget-object v2, p0, Lcom/appsflyer/internal/ae$e;->AFInAppEventParameterName:Lcom/appsflyer/internal/ae;

    invoke-static {v2, v0}, Lcom/appsflyer/internal/ae;->AFKeystoreWrapper(Lcom/appsflyer/internal/ae;Z)Z

    goto :goto_3

    :goto_2
    throw v1

    :goto_3
    goto :goto_2
.end method
