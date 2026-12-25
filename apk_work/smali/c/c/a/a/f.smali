.class public final Lc/c/a/a/f;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lc/c/a/a/u;


# direct methods
.method static a()I
    .locals 2

    :try_start_0
    sget-object v0, Lc/c/a/a/Za;->k:Lc/c/a/a/Za;

    invoke-virtual {v0}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/_a;->c(Ljava/lang/String;)V

    invoke-static {}, Lc/c/a/a/f;->c()[[I

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/f;->a([[I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lc/c/a/a/ib;->a()Ljava/security/SecureRandom;

    move-result-object v0

    const v1, 0x3b9aca00

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Lc/c/a/a/f;->a(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v1, Lc/c/a/a/Za;->k:Lc/c/a/a/Za;

    invoke-virtual {v1}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception v0

    sget-object v1, Lc/c/a/a/Za;->k:Lc/c/a/a/Za;

    invoke-virtual {v1}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    throw v0

    :catch_0
    sget-object v0, Lc/c/a/a/Za;->k:Lc/c/a/a/Za;

    invoke-virtual {v0}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private static a([[D)I
    .locals 11

    const/4 v0, 0x4

    new-array v1, v0, [[D

    new-array v2, v0, [D

    const/4 v3, 0x0

    aget-object v4, p0, v3

    aget-wide v5, v4, v3

    aput-wide v5, v2, v3

    aget-object v4, p0, v3

    const/4 v5, 0x1

    aget-wide v6, v4, v5

    aput-wide v6, v2, v5

    aget-object v4, p0, v3

    const/4 v6, 0x2

    aget-wide v7, v4, v6

    aput-wide v7, v2, v6

    aget-object v4, p0, v3

    const/4 v7, 0x3

    aget-wide v8, v4, v7

    aput-wide v8, v2, v7

    aput-object v2, v1, v3

    new-array v2, v0, [D

    aget-object v4, p0, v5

    aget-wide v8, v4, v3

    aput-wide v8, v2, v3

    aget-object v4, p0, v5

    aget-wide v8, v4, v5

    aput-wide v8, v2, v5

    aget-object v4, p0, v5

    aget-wide v8, v4, v6

    aput-wide v8, v2, v6

    aget-object v4, p0, v5

    aget-wide v8, v4, v7

    aput-wide v8, v2, v7

    aput-object v2, v1, v5

    new-array v2, v0, [D

    aget-object v4, p0, v6

    aget-wide v8, v4, v3

    aput-wide v8, v2, v3

    aget-object v4, p0, v6

    aget-wide v8, v4, v5

    aput-wide v8, v2, v5

    aget-object v4, p0, v6

    aget-wide v8, v4, v6

    aput-wide v8, v2, v6

    aget-object v4, p0, v6

    aget-wide v8, v4, v7

    aput-wide v8, v2, v7

    aput-object v2, v1, v6

    new-array v2, v0, [D

    aget-object v4, p0, v7

    aget-wide v8, v4, v3

    aput-wide v8, v2, v3

    aget-object v4, p0, v7

    aget-wide v8, v4, v5

    aput-wide v8, v2, v5

    aget-object v4, p0, v7

    aget-wide v8, v4, v6

    aput-wide v8, v2, v6

    aget-object v4, p0, v7

    aget-wide v8, v4, v7

    aput-wide v8, v2, v7

    aput-object v2, v1, v7

    new-array v2, v0, [[D

    new-array v4, v0, [D

    aget-object v8, p0, v3

    aget-wide v9, v8, v3

    aput-wide v9, v4, v3

    aget-object v8, p0, v3

    aget-wide v9, v8, v5

    aput-wide v9, v4, v5

    aget-object v8, p0, v3

    aget-wide v9, v8, v6

    aput-wide v9, v4, v6

    aget-object v8, p0, v3

    aget-wide v9, v8, v0

    aput-wide v9, v4, v7

    aput-object v4, v2, v3

    new-array v4, v0, [D

    aget-object v8, p0, v5

    aget-wide v9, v8, v3

    aput-wide v9, v4, v3

    aget-object v8, p0, v5

    aget-wide v9, v8, v5

    aput-wide v9, v4, v5

    aget-object v8, p0, v5

    aget-wide v9, v8, v6

    aput-wide v9, v4, v6

    aget-object v8, p0, v5

    aget-wide v9, v8, v0

    aput-wide v9, v4, v7

    aput-object v4, v2, v5

    new-array v4, v0, [D

    aget-object v8, p0, v6

    aget-wide v9, v8, v3

    aput-wide v9, v4, v3

    aget-object v8, p0, v6

    aget-wide v9, v8, v5

    aput-wide v9, v4, v5

    aget-object v8, p0, v6

    aget-wide v9, v8, v6

    aput-wide v9, v4, v6

    aget-object v8, p0, v6

    aget-wide v9, v8, v0

    aput-wide v9, v4, v7

    aput-object v4, v2, v6

    new-array v4, v0, [D

    aget-object v8, p0, v7

    aget-wide v9, v8, v3

    aput-wide v9, v4, v3

    aget-object v8, p0, v7

    aget-wide v9, v8, v5

    aput-wide v9, v4, v5

    aget-object v5, p0, v7

    aget-wide v8, v5, v6

    aput-wide v8, v4, v6

    aget-object p0, p0, v7

    aget-wide v5, p0, v0

    aput-wide v5, v4, v7

    aput-object v4, v2, v7

    invoke-static {v1}, Lc/c/a/a/f;->b([[D)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpl-double p0, v0, v4

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {v2}, Lc/c/a/a/f;->b([[D)D

    move-result-wide v4

    div-double/2addr v4, v0

    .line 1
    :try_start_0
    new-instance p0, Ljava/text/DecimalFormat;

    const-string v0, "######0"

    invoke-direct {p0, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_0
    return v3
.end method

.method static a([[I)I
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    array-length v1, p0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    new-array v1, v2, [[D

    const/4 v3, 0x5

    new-array v4, v3, [D

    aget-object v5, p0, v0

    aget v5, v5, v0

    aget-object v6, p0, v0

    aget v6, v6, v0

    mul-int v5, v5, v6

    aget-object v6, p0, v0

    aget v6, v6, v0

    mul-int v5, v5, v6

    int-to-double v5, v5

    aput-wide v5, v4, v0

    aget-object v5, p0, v0

    aget v5, v5, v0

    aget-object v6, p0, v0

    aget v6, v6, v0

    mul-int v5, v5, v6

    int-to-double v5, v5

    const/4 v7, 0x1

    aput-wide v5, v4, v7

    aget-object v5, p0, v0

    aget v5, v5, v0

    int-to-double v5, v5

    const/4 v8, 0x2

    aput-wide v5, v4, v8

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x3

    aput-wide v5, v4, v9

    aget-object v10, p0, v0

    aget v10, v10, v7

    int-to-double v10, v10

    aput-wide v10, v4, v2

    aput-object v4, v1, v0

    new-array v4, v3, [D

    aget-object v10, p0, v7

    aget v10, v10, v0

    aget-object v11, p0, v7

    aget v11, v11, v0

    mul-int v10, v10, v11

    aget-object v11, p0, v7

    aget v11, v11, v0

    mul-int v10, v10, v11

    int-to-double v10, v10

    aput-wide v10, v4, v0

    aget-object v10, p0, v7

    aget v10, v10, v0

    aget-object v11, p0, v7

    aget v11, v11, v0

    mul-int v10, v10, v11

    int-to-double v10, v10

    aput-wide v10, v4, v7

    aget-object v10, p0, v7

    aget v10, v10, v0

    int-to-double v10, v10

    aput-wide v10, v4, v8

    aput-wide v5, v4, v9

    aget-object v10, p0, v7

    aget v10, v10, v7

    int-to-double v10, v10

    aput-wide v10, v4, v2

    aput-object v4, v1, v7

    new-array v4, v3, [D

    aget-object v10, p0, v8

    aget v10, v10, v0

    aget-object v11, p0, v8

    aget v11, v11, v0

    mul-int v10, v10, v11

    aget-object v11, p0, v8

    aget v11, v11, v0

    mul-int v10, v10, v11

    int-to-double v10, v10

    aput-wide v10, v4, v0

    aget-object v10, p0, v8

    aget v10, v10, v0

    aget-object v11, p0, v8

    aget v11, v11, v0

    mul-int v10, v10, v11

    int-to-double v10, v10

    aput-wide v10, v4, v7

    aget-object v10, p0, v8

    aget v10, v10, v0

    int-to-double v10, v10

    aput-wide v10, v4, v8

    aput-wide v5, v4, v9

    aget-object v10, p0, v8

    aget v10, v10, v7

    int-to-double v10, v10

    aput-wide v10, v4, v2

    aput-object v4, v1, v8

    new-array v3, v3, [D

    aget-object v4, p0, v9

    aget v4, v4, v0

    aget-object v10, p0, v9

    aget v10, v10, v0

    mul-int v4, v4, v10

    aget-object v10, p0, v9

    aget v10, v10, v0

    mul-int v4, v4, v10

    int-to-double v10, v4

    aput-wide v10, v3, v0

    aget-object v4, p0, v9

    aget v4, v4, v0

    aget-object v10, p0, v9

    aget v10, v10, v0

    mul-int v4, v4, v10

    int-to-double v10, v4

    aput-wide v10, v3, v7

    aget-object v4, p0, v9

    aget v4, v4, v0

    int-to-double v10, v4

    aput-wide v10, v3, v8

    aput-wide v5, v3, v9

    aget-object p0, p0, v9

    aget p0, p0, v7

    int-to-double v4, p0

    aput-wide v4, v3, v2

    aput-object v3, v1, v9

    invoke-static {v1}, Lc/c/a/a/f;->a([[D)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lc/c/a/a/c;)Ljava/lang/String;
    .locals 2

    const-class v0, Lc/c/a/a/f;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lc/c/a/a/f;->d(Landroid/content/Context;)V

    sget-object v1, Lc/c/a/a/f;->a:Lc/c/a/a/u;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lc/c/a/a/vb;

    :try_start_1
    invoke-virtual {v1, p0, p1}, Lc/c/a/a/vb;->a(Landroid/content/Context;Lc/c/a/a/c;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v1, "Pythagoras_phase"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v5, "_Ladder_Project"

    invoke-static {v3, v4, v5}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lc/c/a/a/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3, p0, v2}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    return-object v2
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "android.os.SystemProperties"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    const-string p0, "unknown"

    aput-object p0, v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x2d913b

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x33ee6d

    if-eq v2, v3, :cond_1

    const v3, 0x371d06

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "vaid"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "oaid"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v2, "aaid"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    :cond_3
    :goto_0
    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    move-object v3, v1

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "content://com.vivo.vms.IdProvider/IdentifierId/AAID_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "content://com.vivo.vms.IdProvider/IdentifierId/VAID_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_2

    :cond_6
    const-string p0, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    goto :goto_1

    :goto_2
    move-object v3, p0

    :goto_3
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "value"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    move-object v1, p1

    :cond_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-object v1
.end method

.method static a()Ljavax/crypto/spec/IvParameterSpec;
    .locals 3

    const-string v0, "iv"

    :try_start_0
    sget-object v1, Lc/c/a/a/Za;->n:Lc/c/a/a/Za;

    invoke-virtual {v1}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/_a;->c(Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lc/c/a/a/f;->a(Ljava/lang/String;I)[B

    move-result-object v2

    if-nez v2, :cond_0

    .line 2
    new-array v2, v1, [B

    invoke-static {}, Lc/c/a/a/ib;->a()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 3
    invoke-static {v0, v2}, Lc/c/a/a/f;->a(Ljava/lang/String;[B)V

    :cond_0
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lc/c/a/a/Za;->n:Lc/c/a/a/Za;

    invoke-virtual {v1}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lc/c/a/a/Za;->n:Lc/c/a/a/Za;

    invoke-virtual {v1}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    throw v0

    :catch_0
    sget-object v0, Lc/c/a/a/Za;->n:Lc/c/a/a/Za;

    invoke-virtual {v0}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static a(DLjava/lang/String;Lc/c/a/a/c;)V
    .locals 1

    :try_start_0
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/f;->d(Landroid/content/Context;)V

    sget-object v0, Lc/c/a/a/f;->a:Lc/c/a/a/u;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lc/c/a/a/vb;

    :try_start_1
    invoke-virtual {v0, p0, p1, p2, p3}, Lc/c/a/a/vb;->a(DLjava/lang/String;Lc/c/a/a/c;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static a(I)V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x3

    new-array v3, v3, [I

    const/4 v4, 0x7

    new-array v5, v4, [I

    new-array v6, v4, [I

    invoke-static {}, Lc/c/a/a/ib;->a()Ljava/security/SecureRandom;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    array-length v9, v3

    if-ge v8, v9, :cond_1

    const/16 v9, 0x3e8

    invoke-virtual {v7, v9}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v9

    aput v9, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    array-length v9, v5

    if-ge v8, v9, :cond_2

    const/16 v9, 0x64

    invoke-virtual {v7, v9}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_2
    array-length v8, v6

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge v7, v8, :cond_3

    aget v8, v3, v1

    aget v11, v5, v7

    mul-int v8, v8, v11

    aget v11, v5, v7

    mul-int v8, v8, v11

    aget v11, v5, v7

    mul-int v8, v8, v11

    aget v10, v3, v10

    aget v11, v5, v7

    mul-int v10, v10, v11

    aget v11, v5, v7

    mul-int v10, v10, v11

    add-int/2addr v10, v8

    aget v8, v3, v9

    aget v9, v5, v7

    mul-int v8, v8, v9

    add-int/2addr v8, v10

    add-int/2addr v8, p0

    aput v8, v6, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget v9, v5, v7

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v10, v6, v7

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    :try_start_0
    const-string v5, ""

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_4

    .line 4
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v5, v3, v9}, Lc/c/a/a/f;->a(Ljava/lang/String;II)[[I

    move-result-object v5

    invoke-static {v5}, Lc/c/a/a/f;->a([[I)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v5, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :catch_0
    :cond_5
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_6

    goto :goto_5

    .line 5
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    add-int/2addr v2, v10

    if-lt v2, v4, :cond_0

    :goto_5
    const-string p0, "Archimedes_p"

    if-ge v10, v3, :cond_7

    invoke-static {p0, v10}, Lc/a/a/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v1, v10, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v5, "_Ladder_Project"

    invoke-static {v2, v4, v5}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0, v1}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    const/4 v1, 0x6

    if-ge v3, v1, :cond_8

    .line 7
    invoke-static {p0, v3}, Lc/a/a/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    sget-object v4, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v2}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    :goto_7
    const/16 p0, 0x8

    if-ge v1, p0, :cond_9

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v3

    invoke-virtual {v3, p0, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    return-void
.end method

.method static a(Landroid/app/Activity;Lc/c/a/a/c;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sput v0, Lc/c/a/a/e;->b:I

    invoke-static {}, Lc/c/a/a/vb;->b()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getChangingConfigurations()I

    move-result p0

    const/16 v0, 0x80

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const-string p0, "Ignore page changing during screen switch"

    invoke-static {p0}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lc/c/a/a/pa;

    invoke-direct {p0, p1}, Lc/c/a/a/pa;-><init>(Lc/c/a/a/c;)V

    invoke-static {p0}, Lc/c/a/a/ib;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 7

    const-string v0, "com.android.id.impl.IdProviderImpl"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_1
    const-string v4, "getUDID"

    new-array v5, v3, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lc/c/a/a/Pa;->a()Lc/c/a/a/Pa;

    move-result-object v5

    check-cast v4, Ljava/lang/String;

    const-string v6, "udid"

    .line 14
    invoke-virtual {v5, v6, v4}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    const-string v4, "getOAID"

    .line 15
    new-array v5, v3, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lc/c/a/a/Pa;->a()Lc/c/a/a/Pa;

    move-result-object v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Lc/c/a/a/Pa;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :try_start_3
    const-string v4, "getVAID"

    new-array v5, v3, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lc/c/a/a/Pa;->a()Lc/c/a/a/Pa;

    move-result-object v5

    check-cast v4, Ljava/lang/String;

    const-string v6, "vaid"

    .line 16
    invoke-virtual {v5, v6, v4}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    const-string v4, "getAAID"

    .line 17
    new-array v5, v3, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lc/c/a/a/Pa;->a()Lc/c/a/a/Pa;

    move-result-object v0

    check-cast p0, Ljava/lang/String;

    const-string v1, "aaid"

    .line 18
    invoke-virtual {v0, v1, p0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V
    .locals 2

    const-class v0, Lc/c/a/a/f;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lc/c/a/a/f;->d(Landroid/content/Context;)V

    sget-object v1, Lc/c/a/a/f;->a:Lc/c/a/a/u;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lc/c/a/a/vb;

    :try_start_1
    invoke-virtual {v1, p0, p1, p2, p3}, Lc/c/a/a/vb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lc/c/a/a/c;)V
    .locals 7

    .line 11
    :try_start_0
    invoke-static {p0}, Lc/c/a/a/f;->d(Landroid/content/Context;)V

    sget-object v0, Lc/c/a/a/f;->a:Lc/c/a/a/u;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    check-cast v1, Lc/c/a/a/vb;

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lc/c/a/a/vb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc/c/a/a/c;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static a(Lc/c/a/a/c;)V
    .locals 4

    sget-boolean v0, Lc/c/a/a/e;->f:Z

    if-nez v0, :cond_0

    const-string v0, "android.app.Activity"

    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "isResumed"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {}, Lc/c/a/a/f;->c()Landroid/app/Activity;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    sput-boolean v0, Lc/c/a/a/e;->f:Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p0}, Lc/c/a/a/f;->a(Landroid/app/Activity;Lc/c/a/a/c;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;IDLc/c/a/a/c;)V
    .locals 7

    :try_start_0
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/f;->d(Landroid/content/Context;)V

    sget-object v0, Lc/c/a/a/f;->a:Lc/c/a/a/u;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    check-cast v1, Lc/c/a/a/vb;

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lc/c/a/a/vb;->a(Ljava/lang/String;IDLc/c/a/a/c;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;ILc/c/a/a/c;)V
    .locals 1

    :try_start_0
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/f;->d(Landroid/content/Context;)V

    sget-object v0, Lc/c/a/a/f;->a:Lc/c/a/a/u;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lc/c/a/a/vb;

    :try_start_1
    invoke-virtual {v0, p0, p1, p2}, Lc/c/a/a/vb;->a(Ljava/lang/String;ILc/c/a/a/c;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;Lc/c/a/e;Lc/c/a/a/c;)V
    .locals 12

    :try_start_0
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/f;->d(Landroid/content/Context;)V

    sget-object v0, Lc/c/a/a/f;->a:Lc/c/a/a/u;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    check-cast v1, Lc/c/a/a/vb;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    :try_start_1
    invoke-virtual/range {v1 .. v11}, Lc/c/a/a/vb;->a(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;Lc/c/a/e;Lc/c/a/a/c;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lc/c/a/a;JLc/c/a/a/c;)V
    .locals 9

    :try_start_0
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/f;->d(Landroid/content/Context;)V

    sget-object v0, Lc/c/a/a/f;->a:Lc/c/a/a/u;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    check-cast v1, Lc/c/a/a/vb;

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lc/c/a/a/vb;->a(Ljava/lang/String;Ljava/lang/String;Lc/c/a/c;Lc/c/a/a;JLc/c/a/a/c;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-object v0, p1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    throw p0

    :catch_2
    nop

    :goto_1
    if-eqz v0, :cond_3

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_3
    :goto_2
    return-void
.end method

.method static a(Ljava/lang/String;[B)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "mPBE"

    invoke-static {p1, v1, v2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(ILjava/lang/String;)[B
    .locals 2

    :try_start_0
    invoke-static {p1}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array p0, p0, [B

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    invoke-static {v1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v1

    aput-byte v1, p0, v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static a(Ljava/lang/String;I)[B
    .locals 6

    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v1, "mPBE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, ""

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v4, v5, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lc/c/a/a/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v1, p0, v3}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1, v3}, Lc/c/a/a/f;->a(ILjava/lang/String;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, Lc/c/a/a/f;->a(ILjava/lang/String;)[B

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static a(Ljava/lang/String;II)[[I
    .locals 7

    filled-new-array {p1, p2}, [I

    move-result-object v0

    const-class v1, I

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    move v4, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p2, :cond_0

    aget-object v5, v0, v2

    aget-object v6, p0, v4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v5, v3

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static b([[D)D
    .locals 16

    const/4 v0, 0x3

    new-array v1, v0, [[D

    new-array v2, v0, [D

    const/4 v3, 0x1

    aget-object v4, p0, v3

    aget-wide v5, v4, v3

    const/4 v4, 0x0

    aput-wide v5, v2, v4

    aget-object v5, p0, v3

    const/4 v6, 0x2

    aget-wide v7, v5, v6

    aput-wide v7, v2, v3

    aget-object v5, p0, v3

    aget-wide v7, v5, v0

    aput-wide v7, v2, v6

    aput-object v2, v1, v4

    new-array v2, v0, [D

    aget-object v5, p0, v6

    aget-wide v7, v5, v3

    aput-wide v7, v2, v4

    aget-object v5, p0, v6

    aget-wide v7, v5, v6

    aput-wide v7, v2, v3

    aget-object v5, p0, v6

    aget-wide v7, v5, v0

    aput-wide v7, v2, v6

    aput-object v2, v1, v3

    new-array v2, v0, [D

    aget-object v5, p0, v0

    aget-wide v7, v5, v3

    aput-wide v7, v2, v4

    aget-object v5, p0, v0

    aget-wide v7, v5, v6

    aput-wide v7, v2, v3

    aget-object v5, p0, v0

    aget-wide v7, v5, v0

    aput-wide v7, v2, v6

    aput-object v2, v1, v6

    new-array v2, v0, [[D

    new-array v5, v0, [D

    aget-object v7, p0, v3

    aget-wide v8, v7, v4

    aput-wide v8, v5, v4

    aget-object v7, p0, v3

    aget-wide v8, v7, v6

    aput-wide v8, v5, v3

    aget-object v7, p0, v3

    aget-wide v8, v7, v0

    aput-wide v8, v5, v6

    aput-object v5, v2, v4

    new-array v5, v0, [D

    aget-object v7, p0, v6

    aget-wide v8, v7, v4

    aput-wide v8, v5, v4

    aget-object v7, p0, v6

    aget-wide v8, v7, v6

    aput-wide v8, v5, v3

    aget-object v7, p0, v6

    aget-wide v8, v7, v0

    aput-wide v8, v5, v6

    aput-object v5, v2, v3

    new-array v5, v0, [D

    aget-object v7, p0, v0

    aget-wide v8, v7, v4

    aput-wide v8, v5, v4

    aget-object v7, p0, v0

    aget-wide v8, v7, v6

    aput-wide v8, v5, v3

    aget-object v7, p0, v0

    aget-wide v8, v7, v0

    aput-wide v8, v5, v6

    aput-object v5, v2, v6

    new-array v5, v0, [[D

    new-array v7, v0, [D

    aget-object v8, p0, v3

    aget-wide v9, v8, v4

    aput-wide v9, v7, v4

    aget-object v8, p0, v3

    aget-wide v9, v8, v3

    aput-wide v9, v7, v3

    aget-object v8, p0, v3

    aget-wide v9, v8, v0

    aput-wide v9, v7, v6

    aput-object v7, v5, v4

    new-array v7, v0, [D

    aget-object v8, p0, v6

    aget-wide v9, v8, v4

    aput-wide v9, v7, v4

    aget-object v8, p0, v6

    aget-wide v9, v8, v3

    aput-wide v9, v7, v3

    aget-object v8, p0, v6

    aget-wide v9, v8, v0

    aput-wide v9, v7, v6

    aput-object v7, v5, v3

    new-array v7, v0, [D

    aget-object v8, p0, v0

    aget-wide v9, v8, v4

    aput-wide v9, v7, v4

    aget-object v8, p0, v0

    aget-wide v9, v8, v3

    aput-wide v9, v7, v3

    aget-object v8, p0, v0

    aget-wide v9, v8, v0

    aput-wide v9, v7, v6

    aput-object v7, v5, v6

    new-array v7, v0, [[D

    new-array v8, v0, [D

    aget-object v9, p0, v3

    aget-wide v10, v9, v4

    aput-wide v10, v8, v4

    aget-object v9, p0, v3

    aget-wide v10, v9, v3

    aput-wide v10, v8, v3

    aget-object v9, p0, v3

    aget-wide v10, v9, v6

    aput-wide v10, v8, v6

    aput-object v8, v7, v4

    new-array v8, v0, [D

    aget-object v9, p0, v6

    aget-wide v10, v9, v4

    aput-wide v10, v8, v4

    aget-object v9, p0, v6

    aget-wide v10, v9, v3

    aput-wide v10, v8, v3

    aget-object v9, p0, v6

    aget-wide v10, v9, v6

    aput-wide v10, v8, v6

    aput-object v8, v7, v3

    new-array v8, v0, [D

    aget-object v9, p0, v0

    aget-wide v10, v9, v4

    aput-wide v10, v8, v4

    aget-object v9, p0, v0

    aget-wide v10, v9, v3

    aput-wide v10, v8, v3

    aget-object v9, p0, v0

    aget-wide v10, v9, v6

    aput-wide v10, v8, v6

    aput-object v8, v7, v6

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    aget-object v12, p0, v4

    aget-wide v13, v12, v4

    mul-double v10, v10, v13

    invoke-static {v1}, Lc/c/a/a/f;->c([[D)D

    move-result-wide v12

    mul-double v10, v10, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    aget-object v1, p0, v4

    aget-wide v14, v1, v3

    mul-double v12, v12, v14

    invoke-static {v2}, Lc/c/a/a/f;->c([[D)D

    move-result-wide v1

    mul-double v12, v12, v1

    add-double/2addr v12, v10

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    aget-object v3, p0, v4

    aget-wide v10, v3, v6

    mul-double v1, v1, v10

    invoke-static {v5}, Lc/c/a/a/f;->c([[D)D

    move-result-wide v5

    mul-double v1, v1, v5

    add-double/2addr v1, v12

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    aget-object v3, p0, v4

    aget-wide v8, v3, v0

    mul-double v5, v5, v8

    invoke-static {v7}, Lc/c/a/a/f;->c([[D)D

    move-result-wide v3

    mul-double v5, v5, v3

    add-double/2addr v5, v1

    return-wide v5
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const-string v1, ""

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int p0, v2

    new-array p0, p0, [B

    invoke-virtual {p1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v0

    :cond_1
    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_2

    :catch_0
    move-object p0, p1

    goto :goto_3

    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    if-eqz p0, :cond_5

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catchall_1
    move-exception p1

    :goto_2
    if-eqz p0, :cond_4

    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_4
    throw p1

    :catch_2
    nop

    :goto_3
    if-eqz p0, :cond_5

    goto :goto_1

    :catch_3
    :cond_5
    :goto_4
    return-object v1
.end method

.method static b(Landroid/app/Activity;Lc/c/a/a/c;)V
    .locals 4

    :try_start_0
    sget-boolean v0, Lc/c/a/a/e;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput v0, Lc/c/a/a/e;->b:I

    invoke-static {}, Lc/c/a/a/vb;->b()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lc/c/a/a/vb;->b()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v0, Lc/c/a/a/qa;

    invoke-direct {v0, p1, p0}, Lc/c/a/a/qa;-><init>(Lc/c/a/a/c;Landroid/app/Activity;)V

    invoke-static {v0}, Lc/c/a/a/ib;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    const-string v0, "content://cn.nubia.identity/identity"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x11

    const-string v3, "getOAID"

    const/4 v4, 0x0

    if-le v1, v2, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3, v4, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v0, v3, v4, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    const-string p0, "code"

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "id"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Lc/c/a/a/Pa;->a()Lc/c/a/a/Pa;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/c/a/a/Pa;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static b(Lc/c/a/a/c;)V
    .locals 1

    :try_start_0
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/f;->d(Landroid/content/Context;)V

    sget-object v0, Lc/c/a/a/f;->a:Lc/c/a/a/u;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lc/c/a/a/vb;

    :try_start_1
    invoke-virtual {v0, p0}, Lc/c/a/a/vb;->a(Lc/c/a/a/c;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lc/c/a/a/Va;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VIVO"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-string v1, "persist.sys.identifierid.supported"

    const-string v2, "0"

    .line 2
    invoke-static {v1, v2}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v0
.end method

.method private static c([[D)D
    .locals 12

    const/4 v0, 0x0

    aget-object v1, p0, v0

    aget-wide v2, v1, v0

    const/4 v1, 0x1

    aget-object v4, p0, v1

    aget-wide v5, v4, v1

    mul-double v2, v2, v5

    const/4 v4, 0x2

    aget-object v5, p0, v4

    aget-wide v6, v5, v4

    mul-double v2, v2, v6

    aget-object v5, p0, v0

    aget-wide v6, v5, v1

    aget-object v5, p0, v1

    aget-wide v8, v5, v4

    mul-double v6, v6, v8

    aget-object v5, p0, v4

    aget-wide v8, v5, v0

    mul-double v6, v6, v8

    add-double/2addr v6, v2

    aget-object v2, p0, v0

    aget-wide v8, v2, v4

    aget-object v2, p0, v1

    aget-wide v10, v2, v0

    mul-double v8, v8, v10

    aget-object v2, p0, v4

    aget-wide v10, v2, v1

    mul-double v8, v8, v10

    add-double/2addr v8, v6

    aget-object v2, p0, v0

    aget-wide v5, v2, v4

    neg-double v2, v5

    aget-object v5, p0, v1

    aget-wide v6, v5, v1

    mul-double v2, v2, v6

    aget-object v5, p0, v4

    aget-wide v6, v5, v0

    mul-double v2, v2, v6

    add-double/2addr v2, v8

    aget-object v5, p0, v0

    aget-wide v6, v5, v1

    aget-object v5, p0, v1

    aget-wide v8, v5, v0

    mul-double v6, v6, v8

    aget-object v5, p0, v4

    aget-wide v8, v5, v4

    mul-double v6, v6, v8

    sub-double/2addr v2, v6

    aget-object v5, p0, v0

    aget-wide v6, v5, v0

    aget-object v0, p0, v4

    aget-wide v8, v0, v1

    mul-double v6, v6, v8

    aget-object p0, p0, v1

    aget-wide v0, p0, v4

    mul-double v6, v6, v0

    sub-double/2addr v2, v6

    return-wide v2
.end method

.method private static c()Landroid/app/Activity;
    .locals 6

    const-string v0, "android.app.ActivityThread"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mActivities"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "paused"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v0, "activity"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    const-string v0, "aaid"

    const-string v1, "vaid"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "oaid"

    invoke-static {v3, v2, p0}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lc/c/a/a/Pa;->a()Lc/c/a/a/Pa;

    move-result-object v4

    invoke-virtual {v4, v3}, Lc/c/a/a/Pa;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {v1, v2, p0}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lc/c/a/a/Pa;->a()Lc/c/a/a/Pa;

    move-result-object v4

    .line 7
    invoke-virtual {v4, v1, v3}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    :catch_1
    :try_start_2
    invoke-static {v0, v2, p0}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lc/c/a/a/Pa;->a()Lc/c/a/a/Pa;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0, p0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method

.method static c()[B
    .locals 4

    const-string v0, "salt"

    :try_start_0
    sget-object v1, Lc/c/a/a/Za;->m:Lc/c/a/a/Za;

    invoke-virtual {v1}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/_a;->c(Ljava/lang/String;)V

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lc/c/a/a/f;->a(Ljava/lang/String;I)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    array-length v3, v2

    if-nez v3, :cond_1

    .line 1
    :cond_0
    new-array v1, v1, [B

    invoke-static {}, Lc/c/a/a/ib;->a()Ljava/security/SecureRandom;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2
    :try_start_2
    invoke-static {v0, v1}, Lc/c/a/a/f;->a(Ljava/lang/String;[B)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lc/c/a/a/Za;->m:Lc/c/a/a/Za;

    invoke-virtual {v1}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    throw v0

    :catch_1
    const/4 v2, 0x0

    :catch_2
    :cond_1
    :goto_0
    sget-object v0, Lc/c/a/a/Za;->m:Lc/c/a/a/Za;

    invoke-virtual {v0}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    return-object v2
.end method

.method private static c()[[I
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_0
    const-string v6, "Archimedes_p"

    const/4 v7, 0x4

    if-ge v4, v7, :cond_1

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lc/c/a/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    :goto_1
    const/4 v8, 0x6

    if-ge v4, v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3
    sget-object v9, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lc/c/a/a/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-ge v5, v7, :cond_5

    :goto_2
    const/16 v4, 0x8

    if-ge v8, v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v7, :cond_6

    return-object v0

    :cond_6
    :goto_3
    if-ge v3, v7, :cond_7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v7, v2}, Lc/c/a/a/f;->a(Ljava/lang/String;II)[[I

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0
.end method

.method private static declared-synchronized d(Landroid/content/Context;)V
    .locals 1

    const-class v0, Lc/c/a/a/f;

    monitor-enter v0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lc/c/a/a/e;->a:Landroid/content/Context;

    :cond_0
    sget-object p0, Lc/c/a/a/e;->a:Landroid/content/Context;

    if-nez p0, :cond_1

    const-string p0, "Init failed Context is null "

    invoke-static {p0}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    sget-object p0, Lc/c/a/a/f;->a:Lc/c/a/a/u;

    if-nez p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lc/c/a/a/vb;->a()Lc/c/a/a/vb;

    move-result-object p0

    sput-object p0, Lc/c/a/a/f;->a:Lc/c/a/a/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
