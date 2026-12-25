.class final Lcom/android/billingclient/api/U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Z

.field private c:Lcom/android/billingclient/api/e;

.field final synthetic d:Lcom/android/billingclient/api/d;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/e;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/U;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/billingclient/api/U;->b:Z

    iput-object p2, p0, Lcom/android/billingclient/api/U;->c:Lcom/android/billingclient/api/e;

    return-void
.end method

.method private final a(Lcom/android/billingclient/api/m;)V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/U;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/U;->c:Lcom/android/billingclient/api/e;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/billingclient/api/e;->onBillingSetupFinished(Lcom/android/billingclient/api/m;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method final synthetic a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/billingclient/api/U;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/android/billingclient/api/U;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "accountName"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v1, 0x3

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v4}, Lcom/android/billingclient/api/d;->b(Lcom/android/billingclient/api/d;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v5, 0x11

    const/16 v6, 0x11

    const/4 v7, 0x3

    :goto_1
    if-lt v6, v1, :cond_4

    if-nez v0, :cond_2

    :try_start_2
    iget-object v8, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v8}, Lcom/android/billingclient/api/d;->e(Lcom/android/billingclient/api/d;)Lc/b/b/b/b/a/n;

    move-result-object v8

    const-string v9, "subs"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v8, Lc/b/b/b/b/a/l;

    :try_start_3
    invoke-virtual {v8, v6, v4, v9}, Lc/b/b/b/b/a/l;->b(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    goto :goto_2

    :cond_2
    iget-object v8, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v8}, Lcom/android/billingclient/api/d;->e(Lcom/android/billingclient/api/d;)Lc/b/b/b/b/a/n;

    move-result-object v8

    const-string v9, "subs"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    check-cast v8, Lc/b/b/b/b/a/l;

    :try_start_4
    invoke-virtual {v8, v6, v4, v9, v0}, Lc/b/b/b/b/a/l;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v7

    :goto_2
    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :cond_4
    const/4 v6, 0x0

    :goto_3
    iget-object v8, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    const/4 v8, 0x5

    iget-object v8, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    const/4 v9, 0x1

    if-lt v6, v1, :cond_5

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    invoke-static {v8, v10}, Lcom/android/billingclient/api/d;->b(Lcom/android/billingclient/api/d;Z)V

    if-ge v6, v1, :cond_6

    const-string v6, "BillingClient"

    const-string v8, "In-app billing API does not support subscription on this device."

    invoke-static {v6, v8}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v6, 0x11

    :goto_5
    if-lt v6, v1, :cond_9

    if-nez v0, :cond_7

    iget-object v8, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v8}, Lcom/android/billingclient/api/d;->e(Lcom/android/billingclient/api/d;)Lc/b/b/b/b/a/n;

    move-result-object v8

    const-string v10, "inapp"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    check-cast v8, Lc/b/b/b/b/a/l;

    :try_start_5
    invoke-virtual {v8, v6, v4, v10}, Lc/b/b/b/b/a/l;->b(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    goto :goto_6

    :cond_7
    iget-object v8, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v8}, Lcom/android/billingclient/api/d;->e(Lcom/android/billingclient/api/d;)Lc/b/b/b/b/a/n;

    move-result-object v8

    const-string v10, "inapp"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    check-cast v8, Lc/b/b/b/b/a/l;

    :try_start_6
    invoke-virtual {v8, v6, v4, v10, v0}, Lc/b/b/b/b/a/l;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v7

    :goto_6
    if-nez v7, :cond_8

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0, v6}, Lcom/android/billingclient/api/d;->b(Lcom/android/billingclient/api/d;I)V

    goto :goto_7

    :cond_8
    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_9
    :goto_7
    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;)I

    move-result v4

    if-lt v4, v5, :cond_a

    const/4 v4, 0x1

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    invoke-static {v0, v4}, Lcom/android/billingclient/api/d;->f(Lcom/android/billingclient/api/d;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;)I

    move-result v4

    const/16 v5, 0x10

    if-lt v4, v5, :cond_b

    const/4 v4, 0x1

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    :goto_9
    invoke-static {v0, v4}, Lcom/android/billingclient/api/d;->e(Lcom/android/billingclient/api/d;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;)I

    move-result v4

    const/16 v5, 0xf

    if-lt v4, v5, :cond_c

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    invoke-static {v0, v4}, Lcom/android/billingclient/api/d;->d(Lcom/android/billingclient/api/d;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;)I

    move-result v4

    const/16 v5, 0xe

    if-lt v4, v5, :cond_d

    const/4 v4, 0x1

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    invoke-static {v0, v4}, Lcom/android/billingclient/api/d;->c(Lcom/android/billingclient/api/d;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;)I

    move-result v0

    const/16 v4, 0xc

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;)I

    move-result v0

    const/16 v4, 0xa

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;)I

    move-result v4

    const/16 v5, 0x9

    if-lt v4, v5, :cond_e

    const/4 v4, 0x1

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :goto_c
    invoke-static {v0, v4}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;)I

    move-result v0

    const/16 v4, 0x8

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;)I

    move-result v4

    const/4 v5, 0x6

    if-lt v4, v5, :cond_f

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    invoke-static {v0, v9}, Lcom/android/billingclient/api/d;->g(Lcom/android/billingclient/api/d;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;)I

    move-result v0

    if-ge v0, v1, :cond_10

    const-string v0, "BillingClient"

    const-string v1, "In-app billing API version 3 is not supported on this device."

    invoke-static {v0, v1}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-nez v7, :cond_11

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;I)V

    goto :goto_f

    :cond_11
    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0, v3}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0, v2}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;Lc/b/b/b/b/a/n;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_f

    :catch_1
    move-exception v0

    const/4 v7, 0x3

    :goto_e
    const-string v1, "BillingClient"

    const-string v4, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v1, v4, v0}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0, v3}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {v0, v2}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;Lc/b/b/b/b/a/n;)V

    :goto_f
    if-nez v7, :cond_12

    sget-object v0, Lcom/android/billingclient/api/V;->g:Lcom/android/billingclient/api/m;

    goto :goto_10

    :cond_12
    sget-object v0, Lcom/android/billingclient/api/V;->a:Lcom/android/billingclient/api/m;

    :goto_10
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/U;->a(Lcom/android/billingclient/api/m;)V

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_12

    :goto_11
    throw v1

    :goto_12
    goto :goto_11
.end method

.method final synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;I)V

    iget-object v0, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;Lc/b/b/b/b/a/n;)V

    sget-object v0, Lcom/android/billingclient/api/V;->i:Lcom/android/billingclient/api/m;

    invoke-direct {p0, v0}, Lcom/android/billingclient/api/U;->a(Lcom/android/billingclient/api/m;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {p1, v0}, Lc/b/b/b/b/a/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {p2}, Lc/b/b/b/b/a/m;->a(Landroid/os/IBinder;)Lc/b/b/b/b/a/n;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;Lc/b/b/b/b/a/n;)V

    iget-object p1, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    new-instance p2, Lcom/android/billingclient/api/S;

    invoke-direct {p2, p0}, Lcom/android/billingclient/api/S;-><init>(Lcom/android/billingclient/api/U;)V

    new-instance v0, Lcom/android/billingclient/api/T;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/T;-><init>(Lcom/android/billingclient/api/U;)V

    invoke-static {p1}, Lcom/android/billingclient/api/d;->c(Lcom/android/billingclient/api/d;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    invoke-static {p1}, Lcom/android/billingclient/api/d;->d(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/m;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/U;->a(Lcom/android/billingclient/api/m;)V

    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {p1, v0}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;Lc/b/b/b/b/a/n;)V

    iget-object p1, p0, Lcom/android/billingclient/api/U;->d:Lcom/android/billingclient/api/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/d;->a(Lcom/android/billingclient/api/d;I)V

    iget-object p1, p0, Lcom/android/billingclient/api/U;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/U;->c:Lcom/android/billingclient/api/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/billingclient/api/e;->onBillingServiceDisconnected()V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
