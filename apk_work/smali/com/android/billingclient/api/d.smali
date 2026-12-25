.class Lcom/android/billingclient/api/d;
.super Lcom/android/billingclient/api/c;
.source ""


# instance fields
.field private volatile a:I

.field private final b:Ljava/lang/String;

.field private final c:Landroid/os/Handler;

.field private volatile d:Lcom/android/billingclient/api/Y;

.field private e:Landroid/content/Context;

.field private volatile f:Lc/b/b/b/b/a/n;

.field private volatile g:Lcom/android/billingclient/api/U;

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/android/billingclient/api/c;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/d;->a:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/billingclient/api/d;->c:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/d;->i:I

    invoke-static {}, Lcom/android/billingclient/api/d;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/d;->b:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    new-instance p1, Lcom/android/billingclient/api/Y;

    iget-object p3, p0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    invoke-direct {p1, p3}, Lcom/android/billingclient/api/Y;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/billingclient/api/d;->d:Lcom/android/billingclient/api/Y;

    iput-boolean p2, p0, Lcom/android/billingclient/api/d;->p:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/android/billingclient/api/B;)V
    .locals 3

    invoke-static {}, Lcom/android/billingclient/api/d;->d()Ljava/lang/String;

    move-result-object p1

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/c;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/billingclient/api/d;->a:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/billingclient/api/d;->c:Landroid/os/Handler;

    iput v0, p0, Lcom/android/billingclient/api/d;->i:I

    iput-object p1, p0, Lcom/android/billingclient/api/d;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    new-instance p1, Lcom/android/billingclient/api/Y;

    iget-object p3, p0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    invoke-direct {p1, p3, p4}, Lcom/android/billingclient/api/Y;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/B;)V

    iput-object p1, p0, Lcom/android/billingclient/api/d;->d:Lcom/android/billingclient/api/Y;

    iput-boolean p2, p0, Lcom/android/billingclient/api/d;->p:Z

    iput-boolean v0, p0, Lcom/android/billingclient/api/d;->q:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/d;)I
    .locals 0

    iget p0, p0, Lcom/android/billingclient/api/d;->i:I

    return p0
.end method

.method static a(Lcom/android/billingclient/api/d;Ljava/lang/String;)Lcom/android/billingclient/api/W;
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Querying owned items, item type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BillingClient"

    invoke-static {v2, v1}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, v0, Lcom/android/billingclient/api/d;->k:Z

    iget-boolean v4, v0, Lcom/android/billingclient/api/d;->p:Z

    iget-object v5, v0, Lcom/android/billingclient/api/d;->b:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lc/b/b/b/b/a/k;->a(ZZLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v10, 0x0

    :cond_0
    :try_start_0
    iget-boolean v5, v0, Lcom/android/billingclient/api/d;->k:Z

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/android/billingclient/api/d;->f:Lc/b/b/b/b/a/n;

    const/16 v7, 0x9

    iget-object v6, v0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v6, v5

    check-cast v6, Lc/b/b/b/b/a/l;

    move-object/from16 v9, p1

    move-object v11, v3

    :try_start_1
    invoke-virtual/range {v6 .. v11}, Lc/b/b/b/b/a/l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    move-object/from16 v8, p1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/android/billingclient/api/d;->f:Lc/b/b/b/b/a/n;

    const/4 v6, 0x3

    iget-object v7, v0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v5, Lc/b/b/b/b/a/l;

    move-object/from16 v8, p1

    :try_start_2
    invoke-virtual {v5, v6, v7, v8, v10}, Lc/b/b/b/b/a/l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    const-string v6, "getPurchase()"

    .line 8
    sget-object v7, Lcom/android/billingclient/api/V;->f:Lcom/android/billingclient/api/m;

    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v5, :cond_2

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v6, v12, v13

    const-string v6, "%s got null owned items list"

    invoke-static {v6, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_2
    invoke-static {v5, v2}, Lc/b/b/b/b/a/k;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v14

    invoke-static {v5, v2}, Lc/b/b/b/b/a/k;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 9
    new-instance v4, Lcom/android/billingclient/api/l;

    invoke-direct {v4}, Lcom/android/billingclient/api/l;-><init>()V

    .line 10
    invoke-virtual {v4, v14}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    invoke-virtual {v4, v15}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v4}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v4

    if-eqz v14, :cond_3

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v12

    const-string v6, "%s failed. Response code: %s"

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    if-nez v4, :cond_5

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v6, v4, v13

    const-string v6, "Bundle returned from %s contains null SKUs list."

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    if-nez v14, :cond_6

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v6, v4, v13

    const-string v6, "Bundle returned from %s contains null purchases list."

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    if-nez v15, :cond_7

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v6, v4, v13

    const-string v6, "Bundle returned from %s contains null signatures list."

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    sget-object v7, Lcom/android/billingclient/api/V;->g:Lcom/android/billingclient/api/m;

    goto :goto_3

    :cond_8
    :goto_1
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v6, v4, v13

    const-string v6, "Bundle returned from %s doesn\'t contain required fields."

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v2, v6}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_3
    sget-object v4, Lcom/android/billingclient/api/V;->g:Lcom/android/billingclient/api/m;

    if-eq v7, v4, :cond_9

    new-instance v0, Lcom/android/billingclient/api/W;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, Lcom/android/billingclient/api/W;-><init>(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v13, v9, :cond_b

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Sku is owned: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v11, Lcom/android/billingclient/api/x;

    invoke-direct {v11, v9, v10}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v11}, Lcom/android/billingclient/api/x;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "BUG: empty/null token!"

    invoke-static {v2, v9}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "Got an exception trying to decode the purchase!"

    invoke-static {v2, v1, v0}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/android/billingclient/api/W;

    sget-object v1, Lcom/android/billingclient/api/V;->f:Lcom/android/billingclient/api/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/billingclient/api/W;-><init>(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    goto :goto_5

    :cond_b
    const-string v4, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Continuation token: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v0, Lcom/android/billingclient/api/W;

    sget-object v2, Lcom/android/billingclient/api/V;->g:Lcom/android/billingclient/api/m;

    invoke-direct {v0, v2, v1}, Lcom/android/billingclient/api/W;-><init>(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v1, "Got exception trying to get purchasesm try to reconnect"

    invoke-static {v2, v1, v0}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/android/billingclient/api/W;

    sget-object v1, Lcom/android/billingclient/api/V;->h:Lcom/android/billingclient/api/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/billingclient/api/W;-><init>(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    :goto_5
    return-object v0
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/d;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 6

    const-wide/16 v2, 0x7530

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/d;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 2

    long-to-double p2, p2

    const-wide v0, 0x3fee666666666666L    # 0.95

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p2, p2, v0

    double-to-long p2, p2

    iget-object v0, p0, Lcom/android/billingclient/api/d;->r:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lc/b/b/b/b/a/k;->a:I

    new-instance v1, Lcom/android/billingclient/api/Q;

    invoke-direct {v1, p0}, Lcom/android/billingclient/api/Q;-><init>(Lcom/android/billingclient/api/d;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/d;->r:Ljava/util/concurrent/ExecutorService;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/d;->r:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/android/billingclient/api/N;

    invoke-direct {v0, p1, p4}, Lcom/android/billingclient/api/N;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    invoke-virtual {p5, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Async task throws exception!"

    invoke-static {p2, p3, p1}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/d;I)V
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/d;->a:I

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/d;Lc/b/b/b/b/a/n;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/d;->f:Lc/b/b/b/b/a/n;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/d;->k:Z

    return-void
.end method

.method static bridge synthetic b(Lcom/android/billingclient/api/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    return-object p0
.end method

.method private final b()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/d;->c:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    return-object v0
.end method

.method private final b(Lcom/android/billingclient/api/m;)Lcom/android/billingclient/api/m;
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/d;->c:Landroid/os/Handler;

    new-instance v1, Lcom/android/billingclient/api/O;

    invoke-direct {v1, p0, p1}, Lcom/android/billingclient/api/O;-><init>(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p1
.end method

.method static bridge synthetic b(Lcom/android/billingclient/api/d;I)V
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/d;->i:I

    return-void
.end method

.method static bridge synthetic b(Lcom/android/billingclient/api/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/d;->h:Z

    return-void
.end method

.method static bridge synthetic c(Lcom/android/billingclient/api/d;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Lcom/android/billingclient/api/d;->b()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lcom/android/billingclient/api/m;
    .locals 2

    iget v0, p0, Lcom/android/billingclient/api/d;->a:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/billingclient/api/d;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/billingclient/api/V;->f:Lcom/android/billingclient/api/m;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/android/billingclient/api/V;->h:Lcom/android/billingclient/api/m;

    :goto_1
    return-object v0
.end method

.method static bridge synthetic c(Lcom/android/billingclient/api/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/d;->l:Z

    return-void
.end method

.method static bridge synthetic d(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/m;
    .locals 0

    invoke-direct {p0}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/m;

    move-result-object p0

    return-object p0
.end method

.method private static d()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const-string v0, "com.android.billingclient.ktx.BuildConfig"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "VERSION_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "5.0.0"

    return-object v0
.end method

.method static bridge synthetic d(Lcom/android/billingclient/api/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/d;->m:Z

    return-void
.end method

.method static bridge synthetic e(Lcom/android/billingclient/api/d;)Lc/b/b/b/b/a/n;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/d;->f:Lc/b/b/b/b/a/n;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/billingclient/api/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/d;->n:Z

    return-void
.end method

.method static bridge synthetic f(Lcom/android/billingclient/api/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/d;->o:Z

    return-void
.end method

.method static bridge synthetic g(Lcom/android/billingclient/api/d;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/d;->j:Z

    return-void
.end method


# virtual methods
.method final synthetic a(ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/k;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8

    iget-object p4, p0, Lcom/android/billingclient/api/d;->f:Lc/b/b/b/b/a/n;

    iget-object v0, p0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object v1, p4

    check-cast v1, Lc/b/b/b/b/a/l;

    const/4 v6, 0x0

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lc/b/b/b/b/a/l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method final synthetic a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 8

    iget-object v0, p0, Lcom/android/billingclient/api/d;->f:Lc/b/b/b/b/a/n;

    iget-object v1, p0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v0

    check-cast v2, Lc/b/b/b/b/a/l;

    const/4 v3, 0x3

    const/4 v7, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lc/b/b/b/b/a/l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/app/Activity;Lcom/android/billingclient/api/k;)Lcom/android/billingclient/api/m;
    .locals 31

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const-string v1, "proxyPackageVersion"

    const-string v9, "BUY_INTENT"

    invoke-virtual/range {p0 .. p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/k;->f()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/k;->g()Ljava/util/List;

    move-result-object v3

    .line 1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 2
    :goto_0
    check-cast v4, Lcom/android/billingclient/api/I;

    .line 3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 4
    :goto_1
    check-cast v5, Lcom/android/billingclient/api/h;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/android/billingclient/api/I;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/android/billingclient/api/I;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/billingclient/api/v;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/v;->c()Ljava/lang/String;

    move-result-object v10

    :goto_2
    const-string v11, "subs"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "BillingClient"

    if-eqz v11, :cond_5

    iget-boolean v11, v8, Lcom/android/billingclient/api/d;->h:Z

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "Current client doesn\'t support subscriptions."

    invoke-static {v12, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/V;->j:Lcom/android/billingclient/api/m;

    goto/16 :goto_15

    :cond_5
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/k;->i()Z

    move-result v11

    if-eqz v11, :cond_7

    iget-boolean v11, v8, Lcom/android/billingclient/api/d;->j:Z

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v12, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/V;->e:Lcom/android/billingclient/api/m;

    goto/16 :goto_15

    :cond_7
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x1

    if-le v11, v13, :cond_9

    iget-boolean v11, v8, Lcom/android/billingclient/api/d;->n:Z

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_8
    const-string v0, "Current client doesn\'t support multi-item purchases."

    invoke-static {v12, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/V;->k:Lcom/android/billingclient/api/m;

    goto/16 :goto_15

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    iget-boolean v11, v8, Lcom/android/billingclient/api/d;->o:Z

    if-eqz v11, :cond_a

    goto :goto_6

    :cond_a
    const-string v0, "Current client doesn\'t support purchases with ProductDetails."

    invoke-static {v12, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/V;->m:Lcom/android/billingclient/api/m;

    goto/16 :goto_15

    :cond_b
    :goto_6
    iget-boolean v11, v8, Lcom/android/billingclient/api/d;->j:Z

    if-eqz v11, :cond_25

    iget-boolean v11, v8, Lcom/android/billingclient/api/d;->k:Z

    iget-boolean v14, v8, Lcom/android/billingclient/api/d;->p:Z

    iget-boolean v15, v8, Lcom/android/billingclient/api/d;->q:Z

    iget-object v6, v8, Lcom/android/billingclient/api/d;->b:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-static {v13, v11, v14, v15, v6}, Lc/b/b/b/b/a/k;->a(Lcom/android/billingclient/api/k;ZZZLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const-string v14, "additionalSkuTypes"

    const-string v15, "additionalSkus"

    const-string v13, "skuDetailsTokens"

    move-object/from16 v17, v9

    const-string v9, "SKU_OFFER_ID_TOKEN_LIST"

    if-nez v6, :cond_15

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/android/billingclient/api/I;

    invoke-virtual/range {v26 .. v26}, Lcom/android/billingclient/api/I;->h()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->isEmpty()Z

    move-result v27

    if-nez v27, :cond_c

    move-object/from16 v27, v12

    invoke-virtual/range {v26 .. v26}, Lcom/android/billingclient/api/I;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object/from16 v27, v12

    :goto_8
    invoke-virtual/range {v26 .. v26}, Lcom/android/billingclient/api/I;->e()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v28, v5

    invoke-virtual/range {v26 .. v26}, Lcom/android/billingclient/api/I;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v26 .. v26}, Lcom/android/billingclient/api/I;->c()I

    move-result v29

    move-object/from16 v30, v4

    invoke-virtual/range {v26 .. v26}, Lcom/android/billingclient/api/I;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const/16 v16, 0x1

    xor-int/lit8 v12, v12, 0x1

    or-int v22, v22, v12

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    or-int v23, v23, v5

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_d

    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    :goto_9
    or-int v24, v24, v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    or-int v25, v25, v5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v27

    move-object/from16 v5, v28

    move-object/from16 v4, v30

    goto :goto_7

    :cond_e
    move-object/from16 v30, v4

    move-object/from16 v28, v5

    move-object/from16 v27, v12

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v11, v13, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    if-eqz v22, :cond_10

    invoke-virtual {v11, v9, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_10
    if-eqz v23, :cond_11

    const-string v0, "SKU_OFFER_ID_LIST"

    invoke-virtual {v11, v0, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_11
    if-eqz v24, :cond_12

    const-string v0, "SKU_OFFER_TYPE_LIST"

    invoke-virtual {v11, v0, v7}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_12
    if-eqz v25, :cond_13

    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x1

    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_14

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/billingclient/api/I;

    invoke-virtual {v6}, Lcom/android/billingclient/api/I;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/billingclient/api/I;

    invoke-virtual {v6}, Lcom/android/billingclient/api/I;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_14
    invoke-virtual {v11, v15, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v14, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_c

    :cond_15
    move-object/from16 v20, v1

    move-object/from16 v30, v4

    move-object/from16 v28, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v10

    move-object/from16 v27, v12

    const/4 v1, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_18

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/h;

    invoke-virtual {v7}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/v;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v10}, Lcom/android/billingclient/api/v;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v7}, Lcom/android/billingclient/api/h;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v6, :cond_17

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/h;

    invoke-virtual {v7}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/billingclient/api/v;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/h;

    invoke-virtual {v7}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/billingclient/api/v;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_18
    invoke-virtual {v11, v9, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v11, v13, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v11, v15, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v14, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1a
    :goto_c
    invoke-virtual {v11, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v8, Lcom/android/billingclient/api/d;->l:Z

    if-eqz v0, :cond_1b

    goto :goto_d

    :cond_1b
    sget-object v0, Lcom/android/billingclient/api/V;->l:Lcom/android/billingclient/api/m;

    goto/16 :goto_15

    :cond_1c
    :goto_d
    if-eqz v30, :cond_1d

    invoke-virtual/range {v30 .. v30}, Lcom/android/billingclient/api/I;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual/range {v30 .. v30}, Lcom/android/billingclient/api/I;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1d
    if-eqz v28, :cond_1e

    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/v;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/v;->d()Ljava/lang/String;

    move-result-object v0

    :goto_e
    const-string v2, "skuPackageName"

    invoke-virtual {v11, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    const-string v2, "accountName"

    invoke-virtual {v11, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, "Activity\'s intent is null."

    move-object/from16 v9, v27

    invoke-static {v9, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    move-object/from16 v9, v27

    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "proxyPackage"

    invoke-virtual {v11, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v8, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, v20

    :try_start_1
    invoke-virtual {v11, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_10

    :catch_0
    move-object/from16 v2, v20

    :catch_1
    const-string v0, "package not found"

    invoke-virtual {v11, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_10
    iget-boolean v0, v8, Lcom/android/billingclient/api/d;->o:Z

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v0, 0x11

    const/16 v3, 0x11

    goto :goto_11

    :cond_22
    iget-boolean v0, v8, Lcom/android/billingclient/api/d;->m:Z

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    const/16 v0, 0xf

    const/16 v3, 0xf

    goto :goto_11

    :cond_23
    iget-boolean v0, v8, Lcom/android/billingclient/api/d;->k:Z

    if-eqz v0, :cond_24

    const/16 v0, 0x9

    const/16 v3, 0x9

    goto :goto_11

    :cond_24
    const/4 v0, 0x6

    const/4 v3, 0x6

    :goto_11
    new-instance v0, Lcom/android/billingclient/api/K;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v4, v19

    move-object/from16 v5, v18

    move-object/from16 v6, p2

    move-object v7, v11

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/K;-><init>(Lcom/android/billingclient/api/d;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/k;Landroid/os/Bundle;)V

    goto :goto_12

    :cond_25
    move-object/from16 v19, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object v9, v12

    new-instance v0, Lcom/android/billingclient/api/L;

    invoke-direct {v0, v8, v7, v10}, Lcom/android/billingclient/api/L;-><init>(Lcom/android/billingclient/api/d;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    iget-object v1, v8, Lcom/android/billingclient/api/d;->c:Landroid/os/Handler;

    move-object v2, v0

    move-object v6, v1

    const/4 v5, 0x0

    const-wide/16 v3, 0x1388

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/d;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object v0

    const-wide/16 v1, 0x1388

    :try_start_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v9}, Lc/b/b/b/b/a/k;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v9}, Lc/b/b/b/b/a/k;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to buy item, Error response code: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/android/billingclient/api/d;->b(Lcom/android/billingclient/api/m;)Lcom/android/billingclient/api/m;

    return-object v0

    :cond_26
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sget-object v0, Lcom/android/billingclient/api/V;->g:Lcom/android/billingclient/api/m;

    return-object v0

    :catch_2
    move-exception v0

    const-string v1, "Exception while launching billing flow. Try to reconnect"

    invoke-static {v9, v1, v0}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    sget-object v0, Lcom/android/billingclient/api/V;->h:Lcom/android/billingclient/api/m;

    goto :goto_15

    :catch_3
    move-exception v0

    goto :goto_14

    :catch_4
    move-exception v0

    :goto_14
    const-string v1, "Time out while launching billing flow. Try to reconnect"

    invoke-static {v9, v1, v0}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/android/billingclient/api/V;->i:Lcom/android/billingclient/api/m;

    :goto_15
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/d;->b(Lcom/android/billingclient/api/m;)Lcom/android/billingclient/api/m;

    return-object v0
.end method

.method public a(Lcom/android/billingclient/api/F;Lcom/android/billingclient/api/w;)V
    .locals 7

    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/android/billingclient/api/V;->h:Lcom/android/billingclient/api/m;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/w;->onProductDetailsResponse(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/d;->o:Z

    if-nez v0, :cond_1

    const-string p1, "BillingClient"

    const-string v0, "Querying product details is not supported."

    invoke-static {p1, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/V;->m:Lcom/android/billingclient/api/m;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/android/billingclient/api/Z;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/billingclient/api/Z;-><init>(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/F;Lcom/android/billingclient/api/w;)V

    new-instance v5, Lcom/android/billingclient/api/aa;

    invoke-direct {v5, p2}, Lcom/android/billingclient/api/aa;-><init>(Lcom/android/billingclient/api/w;)V

    const-wide/16 v3, 0x7530

    invoke-direct {p0}, Lcom/android/billingclient/api/d;->b()Landroid/os/Handler;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/d;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/m;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lcom/android/billingclient/api/H;Lcom/android/billingclient/api/A;)V
    .locals 6

    invoke-virtual {p1}, Lcom/android/billingclient/api/H;->b()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/android/billingclient/api/V;->h:Lcom/android/billingclient/api/m;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "BillingClient"

    const-string v0, "Please provide a valid product type."

    invoke-static {p1, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/V;->d:Lcom/android/billingclient/api/m;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/android/billingclient/api/P;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/P;-><init>(Lcom/android/billingclient/api/d;Ljava/lang/String;Lcom/android/billingclient/api/A;)V

    new-instance v4, Lcom/android/billingclient/api/M;

    invoke-direct {v4, p2}, Lcom/android/billingclient/api/M;-><init>(Lcom/android/billingclient/api/A;)V

    const-wide/16 v2, 0x7530

    invoke-direct {p0}, Lcom/android/billingclient/api/d;->b()Landroid/os/Handler;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/d;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/m;

    move-result-object p1

    :goto_0
    invoke-static {}, Lc/b/b/b/b/a/u;->g()Lc/b/b/b/b/a/u;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/A;->onQueryPurchasesResponse(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/android/billingclient/api/e;)V
    .locals 7

    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    const-string v1, "BillingClient"

    if-eqz v0, :cond_0

    const-string v0, "Service connection is valid. No need to re-initialize."

    invoke-static {v1, v0}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/V;->g:Lcom/android/billingclient/api/m;

    invoke-interface {p1, v0}, Lcom/android/billingclient/api/e;->onBillingSetupFinished(Lcom/android/billingclient/api/m;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/android/billingclient/api/d;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/V;->c:Lcom/android/billingclient/api/m;

    invoke-interface {p1, v0}, Lcom/android/billingclient/api/e;->onBillingSetupFinished(Lcom/android/billingclient/api/m;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/android/billingclient/api/d;->a:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/V;->h:Lcom/android/billingclient/api/m;

    invoke-interface {p1, v0}, Lcom/android/billingclient/api/e;->onBillingSetupFinished(Lcom/android/billingclient/api/m;)V

    return-void

    :cond_2
    iput v2, p0, Lcom/android/billingclient/api/d;->a:I

    iget-object v0, p0, Lcom/android/billingclient/api/d;->d:Lcom/android/billingclient/api/Y;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Y;->c()V

    const-string v0, "Starting in-app billing setup."

    invoke-static {v1, v0}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/billingclient/api/U;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/U;-><init>(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/e;)V

    iput-object v0, p0, Lcom/android/billingclient/api/d;->g:Lcom/android/billingclient/api/U;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v6, :cond_5

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/d;->b:Ljava/lang/String;

    const-string v3, "playBillingLibraryVersion"

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/billingclient/api/d;->g:Lcom/android/billingclient/api/U;

    invoke-virtual {v0, v4, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "Service was bonded successfully."

    invoke-static {v1, p1}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "Connection to Billing service is blocked."

    goto :goto_0

    :cond_4
    const-string v0, "The device doesn\'t have valid Play Store."

    :goto_0
    invoke-static {v1, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput v5, p0, Lcom/android/billingclient/api/d;->a:I

    const-string v0, "Billing service unavailable on device."

    invoke-static {v1, v0}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/V;->b:Lcom/android/billingclient/api/m;

    invoke-interface {p1, v0}, Lcom/android/billingclient/api/e;->onBillingSetupFinished(Lcom/android/billingclient/api/m;)V

    return-void
.end method

.method final synthetic a(Lcom/android/billingclient/api/m;)V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/d;->d:Lcom/android/billingclient/api/Y;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Y;->b()Lcom/android/billingclient/api/B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/d;->d:Lcom/android/billingclient/api/Y;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Y;->b()Lcom/android/billingclient/api/B;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/B;->onPurchasesUpdated(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/d;->d:Lcom/android/billingclient/api/Y;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Y;->a()V

    const-string p1, "BillingClient"

    const-string v0, "No valid listener is set in BroadcastManager"

    invoke-static {p1, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/p;)V
    .locals 7

    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/billingclient/api/V;->h:Lcom/android/billingclient/api/m;

    :goto_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/o;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/android/billingclient/api/p;->onConsumeResponse(Lcom/android/billingclient/api/m;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/android/billingclient/api/ba;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/billingclient/api/ba;-><init>(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/p;)V

    new-instance v5, Lcom/android/billingclient/api/ca;

    invoke-direct {v5, p2, p1}, Lcom/android/billingclient/api/ca;-><init>(Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/o;)V

    const-wide/16 v3, 0x7530

    invoke-direct {p0}, Lcom/android/billingclient/api/d;->b()Landroid/os/Handler;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/d;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/m;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 2

    iget v0, p0, Lcom/android/billingclient/api/d;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/d;->f:Lc/b/b/b/b/a/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/d;->g:Lcom/android/billingclient/api/U;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final synthetic b(Lcom/android/billingclient/api/F;Lcom/android/billingclient/api/w;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "BillingClient"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/F;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/F;->b()Lc/b/b/b/b/a/u;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v13, 0x4

    const-string v14, "Item is unavailable for purchase."

    const/4 v15, 0x0

    const/16 v16, 0x6

    if-ge v4, v11, :cond_7

    add-int/lit8 v9, v4, 0x14

    if-le v9, v11, :cond_0

    move v5, v11

    goto :goto_1

    :cond_0
    move v5, v9

    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v10, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/billingclient/api/E;

    invoke-virtual {v8}, Lcom/android/billingclient/api/E;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v5, "ITEM_ID_LIST"

    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v4, v1, Lcom/android/billingclient/api/d;->b:Ljava/lang/String;

    const-string v5, "playBillingLibraryVersion"

    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v1, Lcom/android/billingclient/api/d;->f:Lc/b/b/b/b/a/n;

    iget-object v5, v1, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, Lcom/android/billingclient/api/d;->b:Ljava/lang/String;

    const/16 v17, 0x11

    invoke-static {v5, v6, v15}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v4, Lc/b/b/b/b/a/l;

    move/from16 v5, v17

    move-object v6, v7

    move-object v7, v0

    move/from16 v17, v9

    move-object/from16 v9, v18

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lc/b/b/b/b/a/l;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v4, :cond_2

    const-string v0, "queryProductDetailsAsync got empty product details response."

    :goto_3
    invoke-static {v2, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    const-string v5, "DETAILS_LIST"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v4, v2}, Lc/b/b/b/b/a/k;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v12

    invoke-static {v4, v2}, Lc/b/b/b/b/a/k;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v12, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v13, v12

    goto :goto_6

    :cond_3
    const-string v0, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-static {v2, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v0, "queryProductDetailsAsync got null response list"

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_2
    new-instance v7, Lcom/android/billingclient/api/v;

    invoke-direct {v7, v6}, Lcom/android/billingclient/api/v;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v7}, Lcom/android/billingclient/api/v;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "Got product details: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    invoke-static {v2, v4, v0}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v14, "Error trying to decode SkuDetails."

    goto :goto_5

    :cond_6
    move/from16 v4, v17

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-static {v2, v4, v0}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v14, "An internal error occurred."

    :goto_5
    const/4 v13, 0x6

    goto :goto_6

    :cond_7
    const-string v14, ""

    const/4 v13, 0x0

    .line 3
    :goto_6
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 4
    invoke-virtual {v0, v13}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    invoke-virtual {v0, v14}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v3}, Lcom/android/billingclient/api/w;->onProductDetailsResponse(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    return-object v15
.end method

.method final synthetic b(Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/p;)Ljava/lang/Object;
    .locals 7

    const-string v0, "BillingClient"

    invoke-virtual {p1}, Lcom/android/billingclient/api/o;->a()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Consuming purchase with token: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/billingclient/api/d;->k:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/billingclient/api/d;->f:Lc/b/b/b/b/a/n;

    const/16 v3, 0x9

    iget-object v4, p0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/android/billingclient/api/d;->k:Z

    iget-object v6, p0, Lcom/android/billingclient/api/d;->b:Ljava/lang/String;

    invoke-static {p1, v5, v6}, Lc/b/b/b/b/a/k;->a(Lcom/android/billingclient/api/o;ZLjava/lang/String;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v2, Lc/b/b/b/b/a/l;

    :try_start_1
    invoke-virtual {v2, v3, v4, v1, p1}, Lc/b/b/b/b/a/l;->b(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "RESPONSE_CODE"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {p1, v0}, Lc/b/b/b/b/a/k;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/d;->f:Lc/b/b/b/b/a/n;

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/android/billingclient/api/d;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast p1, Lc/b/b/b/b/a/l;

    :try_start_2
    invoke-virtual {p1, v2, v3, v1}, Lc/b/b/b/b/a/l;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string p1, ""

    .line 1
    :goto_0
    new-instance v3, Lcom/android/billingclient/api/l;

    invoke-direct {v3}, Lcom/android/billingclient/api/l;-><init>()V

    .line 2
    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    invoke-virtual {v3, p1}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v3}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object p1

    if-nez v2, :cond_1

    const-string v2, "Successfully consumed purchase."

    invoke-static {v0, v2}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/p;->onConsumeResponse(Lcom/android/billingclient/api/m;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error consuming purchase with token. Response code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v2, "Error consuming purchase!"

    invoke-static {v0, v2, p1}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/android/billingclient/api/V;->h:Lcom/android/billingclient/api/m;

    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/p;->onConsumeResponse(Lcom/android/billingclient/api/m;Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method
