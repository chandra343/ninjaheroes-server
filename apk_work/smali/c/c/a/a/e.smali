.class public Lc/c/a/a/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Landroid/content/Context;

.field public static b:I

.field public static c:Z

.field private static d:Ljava/util/HashMap;

.field public static e:Ljava/lang/String;

.field public static f:Z

.field public static g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v0, 0x0

    sput-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    const/4 v0, -0x1

    sput v0, Lc/c/a/a/e;->b:I

    sput-boolean v1, Lc/c/a/a/e;->c:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/c/a/a/e;->d:Ljava/util/HashMap;

    const-string v0, "Default"

    sput-object v0, Lc/c/a/a/e;->e:Ljava/lang/String;

    sput-boolean v1, Lc/c/a/a/e;->f:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lc/c/a/a/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lc/c/a/a/e;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V
    .locals 5

    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v2

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sput-object p1, Lc/c/a/a/e;->e:Ljava/lang/String;

    :cond_2
    const-string p1, "TD_app_pefercen_profile"

    if-eqz p2, :cond_3

    .line 1
    sget-object v1, Lc/c/a/a/e;->d:Ljava/util/HashMap;

    invoke-virtual {p2}, Lc/c/a/a/c;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v2, "TD_appId_"

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Lc/c/a/a/c;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v2, p0}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_3
    sget-object v1, Lc/c/a/a/e;->e:Ljava/lang/String;

    .line 3
    sget-object v2, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-string v3, "TD_channelId"

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p2}, Lc/c/a/a/c;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, v3, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lc/c/a/a/Ma;->a()Lc/c/a/a/Ma;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lc/c/a/a/Ma;->a(Ljava/lang/Object;Lc/c/a/a/c;)V

    invoke-static {}, Lc/c/a/a/Ma;->a()Lc/c/a/a/Ma;

    move-result-object p0

    sget-object p1, Lc/c/a/a/e;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lc/c/a/a/Ma;->b(Ljava/lang/Object;Lc/c/a/a/c;)V

    sget p0, Lc/c/a/a/Qa;->a:I

    .line 5
    :try_start_1
    new-instance p1, Lc/c/a/a/Oa;

    invoke-direct {p1}, Lc/c/a/a/Oa;-><init>()V

    if-eq p0, v0, :cond_7

    const/4 p2, 0x2

    if-eq p0, p2, :cond_6

    const/4 p2, 0x3

    if-eq p0, p2, :cond_5

    const/4 p2, 0x4

    if-eq p0, p2, :cond_4

    const-string p0, "Native"

    goto :goto_1

    :cond_4
    const-string p0, "PhoneGap"

    goto :goto_1

    :cond_5
    const-string p0, "AIR"

    goto :goto_1

    :cond_6
    const-string p0, "Unity"

    goto :goto_1

    :cond_7
    const-string p0, "Cocos2d"

    :goto_1
    invoke-virtual {p1, p0}, Lc/c/a/a/Oa;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public static a()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x1d4c0
        0x7530
    .end array-data
.end method
