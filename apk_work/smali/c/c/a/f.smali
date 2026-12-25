.class public final Lc/c/a/f;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/a/f;->a:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(DLjava/lang/String;)V
    .locals 2

    .line 5
    sget-boolean v0, Lc/c/a/a/vb;->d:Z

    if-nez v0, :cond_0

    const-string p0, "TDGAVirtualCurrency.onReward()#SDK not initialized. "

    .line 6
    invoke-static {p0}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TDGAVirtualCurrency.onReward()#currencyAmount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    sget-object v0, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    invoke-static {p0, p1, p2, v0}, Lc/c/a/a/f;->a(DLjava/lang/String;Lc/c/a/a/c;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    .line 3
    sget-boolean v1, Lc/c/a/a/vb;->d:Z

    if-nez v1, :cond_0

    const-string v0, "TDGAVirtualCurrency.onChargeSuccess()#SDK not initialized. "

    .line 4
    invoke-static {v0}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TDGAVirtualCurrency.onChargeSuccess()#orderid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    const-class v1, Lc/c/a/f;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lc/c/a/f;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/a/d;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    sget-object v9, Lc/c/a/e;->b:Lc/c/a/e;

    sget-object v10, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    const-string v2, ""

    const-string v5, ""

    const-string v8, ""

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v10}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;Lc/c/a/e;Lc/c/a/a/c;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lc/c/a/d;->a(Lc/c/a/d;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lc/c/a/d;->b(Lc/c/a/d;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lc/c/a/d;->c(Lc/c/a/d;)D

    move-result-wide v13

    invoke-static {v2}, Lc/c/a/d;->d(Lc/c/a/d;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, Lc/c/a/d;->e(Lc/c/a/d;)D

    move-result-wide v16

    invoke-static {v2}, Lc/c/a/d;->f(Lc/c/a/d;)Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lc/c/a/e;->b:Lc/c/a/e;

    sget-object v20, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    invoke-static/range {v11 .. v20}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;Lc/c/a/e;Lc/c/a/a/c;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    sget-boolean v1, Lc/c/a/a/vb;->d:Z

    if-nez v1, :cond_0

    const-string v0, "TDGAVirtualCurrency.onChargeRequest()#SDK not initialized. "

    .line 2
    invoke-static {v0}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TDGAVirtualCurrency.onChargeRequest()#orderid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " iapid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " currencyAmount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p2

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " currencyType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p4

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " virtualCurrencyAmount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p5

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " paymentType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p7

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    sget-object v1, Lc/c/a/f;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v16, Lc/c/a/e;->a:Lc/c/a/e;

    sget-object v17, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    invoke-static/range {v1 .. v10}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;Lc/c/a/e;Lc/c/a/a/c;)V

    new-instance v10, Lc/c/a/d;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lc/c/a/d;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;)V

    const-class v1, Lc/c/a/f;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lc/c/a/f;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
