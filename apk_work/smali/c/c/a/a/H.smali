.class Lc/c/a/a/H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Lc/c/a/a/J;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    const-string v0, "com.bun.miitmdid.core.MdidSdkHelper"
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 2
    :try_start_2
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    sget-object v0, Lc/c/a/a/J;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v3, 0x2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {}, Lc/c/a/a/Pa;->a()Lc/c/a/a/Pa;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/a/Pa;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v0, :cond_0

    return-void

    .line 3
    :catch_1
    :cond_0
    :try_start_4
    invoke-static {}, Lc/c/a/a/Va;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "XIAOMI"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lc/c/a/a/Va;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "BLACKSHARK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_5
    const-string v0, "com.android.id.impl.IdProviderImpl"
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_5

    .line 4
    :try_start_6
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v0, 0x1

    goto :goto_4

    :catch_2
    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_4

    .line 5
    :try_start_7
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/f;->a(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_4
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/ga;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/ga;->c(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_5
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/ya;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/ya;->b(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_6
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/ua;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/ua;->b(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_7
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/oa;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/oa;->b(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_8
    invoke-static {}, Lc/c/a/a/f;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/f;->c(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_9
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {}, Lc/c/a/a/ca;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/ca;->a(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_a
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_5

    .line 6
    :try_start_8
    invoke-static {}, Lc/c/a/a/Va;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MEIZU"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    .line 7
    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v3, "com.meizu.flyme.openidsdk"

    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :catch_3
    :cond_c
    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_e

    .line 8
    :try_start_9
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    const-string v3, "content://com.meizu.flyme.openidsdk/"

    .line 9
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-array v8, v2, [Ljava/lang/String;

    const-string v0, "oaid"

    aput-object v0, v8, v1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v1, "value"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, Lc/c/a/a/Pa;->a()Lc/c/a/a/Pa;

    move-result-object v2

    invoke-virtual {v2, v1}, Lc/c/a/a/Pa;->a(Ljava/lang/String;)V

    :cond_d
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_8

    .line 10
    :cond_e
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/Ca;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/Ca;->b(Landroid/content/Context;)V

    goto :goto_8

    :cond_f
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/ka;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/ka;->b(Landroid/content/Context;)V

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_5

    .line 11
    :try_start_a
    invoke-static {}, Lc/c/a/a/Va;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NUBIA"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_4

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    const/4 v1, 0x1

    :catch_4
    :goto_7
    if-eqz v1, :cond_12

    .line 12
    :try_start_b
    iget-object v0, p0, Lc/c/a/a/H;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/f;->b(Landroid/content/Context;)V
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    :cond_12
    :goto_8
    return-void
.end method
