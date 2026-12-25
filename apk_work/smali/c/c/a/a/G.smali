.class public Lc/c/a/a/G;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/lang/String; = null

.field private static b:Ljava/lang/String; = "TDpref_cloudcontrol"

.field private static c:[Ljava/lang/String;

.field private static d:Z

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;

.field private static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;

.field private static i:Z

.field private static volatile j:Lc/c/a/a/G;


# instance fields
.field private k:J

.field private l:J

.field private m:Ljava/util/HashMap;

.field private n:Ljava/util/HashSet;

.field private o:Lorg/json/JSONObject;

.field private p:I

.field private q:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x41

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "232"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "206"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "284"

    aput-object v4, v0, v3

    const/4 v3, 0x3

    const-string v4, "280"

    aput-object v4, v0, v3

    const/4 v3, 0x4

    const-string v4, "219"

    aput-object v4, v0, v3

    const/4 v3, 0x5

    const-string v4, "230"

    aput-object v4, v0, v3

    const/4 v3, 0x6

    const-string v4, "238"

    aput-object v4, v0, v3

    const/4 v3, 0x7

    const-string v4, "248"

    aput-object v4, v0, v3

    const/16 v3, 0x8

    const-string v4, "244"

    aput-object v4, v0, v3

    const/16 v3, 0x9

    const-string v4, "208"

    aput-object v4, v0, v3

    const/16 v3, 0xa

    const-string v4, "308"

    aput-object v4, v0, v3

    const/16 v3, 0xb

    const-string v4, "340"

    aput-object v4, v0, v3

    const/16 v3, 0xc

    const-string v4, "543"

    aput-object v4, v0, v3

    const/16 v3, 0xd

    const-string v4, "546"

    aput-object v4, v0, v3

    const/16 v3, 0xe

    const-string v4, "547"

    aput-object v4, v0, v3

    const/16 v3, 0xf

    const-string v4, "647"

    aput-object v4, v0, v3

    const/16 v3, 0x10

    const-string v4, "742"

    aput-object v4, v0, v3

    const/16 v3, 0x11

    const-string v4, "262"

    aput-object v4, v0, v3

    const/16 v3, 0x12

    const-string v4, "202"

    aput-object v4, v0, v3

    const/16 v3, 0x13

    const-string v4, "216"

    aput-object v4, v0, v3

    const/16 v3, 0x14

    const-string v4, "272"

    aput-object v4, v0, v3

    const/16 v3, 0x15

    const-string v4, "222"

    aput-object v4, v0, v3

    const/16 v3, 0x16

    const-string v4, "247"

    aput-object v4, v0, v3

    const/16 v3, 0x17

    const-string v4, "246"

    aput-object v4, v0, v3

    const/16 v3, 0x18

    const-string v4, "270"

    aput-object v4, v0, v3

    const/16 v3, 0x19

    const-string v4, "278"

    aput-object v4, v0, v3

    const/16 v3, 0x1a

    const-string v4, "204"

    aput-object v4, v0, v3

    const/16 v3, 0x1b

    const-string v4, "363"

    aput-object v4, v0, v3

    const/16 v3, 0x1c

    const-string v4, "362"

    aput-object v4, v0, v3

    const/16 v3, 0x1d

    const-string v4, "260"

    aput-object v4, v0, v3

    const/16 v3, 0x1e

    const-string v4, "268"

    aput-object v4, v0, v3

    const/16 v3, 0x1f

    const-string v4, "226"

    aput-object v4, v0, v3

    const/16 v3, 0x20

    const-string v4, "231"

    aput-object v4, v0, v3

    const/16 v3, 0x21

    const-string v4, "293"

    aput-object v4, v0, v3

    const/16 v3, 0x22

    const-string v4, "214"

    aput-object v4, v0, v3

    const/16 v3, 0x23

    const-string v4, "240"

    aput-object v4, v0, v3

    const/16 v3, 0x24

    const-string v4, "234"

    aput-object v4, v0, v3

    const/16 v3, 0x25

    const-string v4, "235"

    aput-object v4, v0, v3

    const/16 v3, 0x26

    const-string v4, "266"

    aput-object v4, v0, v3

    const/16 v3, 0x27

    const-string v4, "346"

    aput-object v4, v0, v3

    const/16 v3, 0x28

    const-string v4, "348"

    aput-object v4, v0, v3

    const/16 v3, 0x29

    const-string v4, "350"

    aput-object v4, v0, v3

    const/16 v3, 0x2a

    const-string v4, "354"

    aput-object v4, v0, v3

    const/16 v3, 0x2b

    const-string v4, "376"

    aput-object v4, v0, v3

    const/16 v3, 0x2c

    const-string v4, "750"

    aput-object v4, v0, v3

    const/16 v3, 0x2d

    const-string v4, "454"

    aput-object v4, v0, v3

    const/16 v3, 0x2e

    const-string v4, "455"

    aput-object v4, v0, v3

    const/16 v3, 0x2f

    const-string v4, "466"

    aput-object v4, v0, v3

    const/16 v3, 0x30

    const-string v4, "525"

    aput-object v4, v0, v3

    const/16 v3, 0x31

    const-string v4, "310"

    aput-object v4, v0, v3

    const/16 v3, 0x32

    const-string v4, "311"

    aput-object v4, v0, v3

    const/16 v3, 0x33

    const-string v4, "312"

    aput-object v4, v0, v3

    const/16 v3, 0x34

    const-string v4, "313"

    aput-object v4, v0, v3

    const/16 v3, 0x35

    const-string v4, "314"

    aput-object v4, v0, v3

    const/16 v3, 0x36

    const-string v4, "315"

    aput-object v4, v0, v3

    const/16 v3, 0x37

    const-string v4, "316"

    aput-object v4, v0, v3

    const/16 v3, 0x38

    const-string v4, "330"

    aput-object v4, v0, v3

    const/16 v3, 0x39

    const-string v4, "332"

    aput-object v4, v0, v3

    const/16 v3, 0x3a

    const-string v4, "534"

    aput-object v4, v0, v3

    const/16 v3, 0x3b

    const-string v4, "535"

    aput-object v4, v0, v3

    const/16 v3, 0x3c

    const-string v4, "544"

    aput-object v4, v0, v3

    const/16 v3, 0x3d

    const-string v4, "302"

    aput-object v4, v0, v3

    const/16 v3, 0x3e

    const-string v4, "505"

    aput-object v4, v0, v3

    const/16 v3, 0x3f

    const-string v4, "530"

    aput-object v4, v0, v3

    const/16 v3, 0x40

    const-string v4, "548"

    aput-object v4, v0, v3

    sput-object v0, Lc/c/a/a/G;->c:[Ljava/lang/String;

    sput-boolean v1, Lc/c/a/a/G;->d:Z

    sput-boolean v2, Lc/c/a/a/G;->i:Z

    const/4 v0, 0x0

    sput-object v0, Lc/c/a/a/G;->j:Lc/c/a/a/G;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2d0

    iput-wide v0, p0, Lc/c/a/a/G;->k:J

    const-wide/32 v0, 0x240c8400

    iput-wide v0, p0, Lc/c/a/a/G;->l:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/c/a/a/G;->m:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc/c/a/a/G;->n:Ljava/util/HashSet;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lc/c/a/a/G;->o:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/a/a/G;->q:Landroid/os/Handler;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ModuleCloudControl"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lc/c/a/a/E;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lc/c/a/a/E;-><init>(Lc/c/a/a/G;Landroid/os/Looper;)V

    iput-object v1, p0, Lc/c/a/a/G;->q:Landroid/os/Handler;

    return-void
.end method

.method public static a()Lc/c/a/a/G;
    .locals 2

    sget-object v0, Lc/c/a/a/G;->j:Lc/c/a/a/G;

    if-nez v0, :cond_1

    const-class v0, Lc/c/a/a/G;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/G;->j:Lc/c/a/a/G;

    if-nez v1, :cond_0

    new-instance v1, Lc/c/a/a/G;

    invoke-direct {v1}, Lc/c/a/a/G;-><init>()V

    sput-object v1, Lc/c/a/a/G;->j:Lc/c/a/a/G;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lc/c/a/a/G;->j:Lc/c/a/a/G;

    return-object v0
.end method

.method private a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    const-string v0, "r"

    const-string v1, "TDpref_config"

    const-string v2, "cv"

    :try_start_0
    sget-object v3, Lc/c/a/a/e;->a:Landroid/content/Context;

    sget-object v4, Lc/c/a/a/G;->b:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v3, v4, v1, v5}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    if-ne v3, v5, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object p1, Lc/c/a/a/e;->a:Landroid/content/Context;

    sget-object v0, Lc/c/a/a/G;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    sget-object v3, Lc/c/a/a/G;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v1, v4}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    sget-object v1, Lc/c/a/a/G;->b:Ljava/lang/String;

    const-string v3, "TDpref_cloud_cv"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v0, v1, v3, v4, v5}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    sget-object v2, Lc/c/a/a/G;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :cond_3
    :goto_0
    return-object p1
.end method

.method static synthetic a(Lc/c/a/a/G;)V
    .locals 0

    invoke-direct {p0}, Lc/c/a/a/G;->b()V

    return-void
.end method

.method static synthetic a(Lc/c/a/a/G;Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lc/c/a/a/G;->b(Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    const-string v0, "clt"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    const-string v1, "id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lc/c/a/a/G;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lc/c/a/a/G;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lc/c/a/a/G;->m:Ljava/util/HashMap;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    :try_start_0
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    invoke-static {p1}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lc/c/a/a/G;->c:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_2

    sget-object v2, Lc/c/a/a/G;->c:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic a(Z)Z
    .locals 0

    sput-boolean p0, Lc/c/a/a/G;->i:Z

    return p0
.end method

.method private b()V
    .locals 3

    .line 7
    :try_start_0
    new-instance v0, Lc/c/a/a/o;

    invoke-direct {v0}, Lc/c/a/a/o;-><init>()V

    const-string v1, "cloud.cpatrk.net"

    .line 8
    invoke-virtual {v0, v1}, Lc/c/a/a/o;->b(Ljava/lang/String;)Lc/c/a/a/o;

    sget-object v1, Lc/c/a/a/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc/c/a/a/o;->d(Ljava/lang/String;)Lc/c/a/a/o;

    sget-object v1, Lc/c/a/a/t;->a:Lc/c/a/a/t;

    invoke-virtual {v0, v1}, Lc/c/a/a/o;->a(Lc/c/a/a/t;)Lc/c/a/a/o;

    invoke-virtual {v0}, Lc/c/a/a/o;->a()Lc/c/a/a/p;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lc/c/a/a/p;->b()Lc/c/a/a/v;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Lc/c/a/a/v;->b()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "GDPRregion"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V
    .locals 8

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "bl"

    iget v2, p0, Lc/c/a/a/G;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "pl"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sv"

    const-string v3, "4.0.69"

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "smcc"

    sget-object v3, Lc/c/a/a/G;->e:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "smnc"

    sget-object v3, Lc/c/a/a/G;->f:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "bmcc"

    sget-object v3, Lc/c/a/a/G;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "bmnc"

    sget-object v3, Lc/c/a/a/G;->h:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "dt"

    const-string v3, "Mobile"

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ov"

    invoke-static {}, Lc/c/a/a/Va;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "av"

    invoke-static {}, Lcom/google/android/gms/ads/internal/purchase/j;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "px"

    sget-object v3, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v3}, Lc/c/a/a/Va;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nt"

    sget-object v3, Lc/c/a/a/e;->a:Landroid/content/Context;

    .line 1
    invoke-static {v3}, Lc/c/a/a/cb;->d(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v3, "offline"

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc/c/a/a/cb;->f(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "wifi"

    goto :goto_0

    :cond_1
    const-string v3, "cellular"

    .line 2
    :goto_0
    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "op"

    sget-object v3, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v3}, Lc/c/a/a/cb;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ch"

    invoke-direct {p0, v0, v1, p2}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "cv"

    sget-object v3, Lc/c/a/a/e;->a:Landroid/content/Context;

    sget-object v4, Lc/c/a/a/G;->b:Ljava/lang/String;

    const-string v5, "TDpref_cloud_cv"

    const-wide/16 v6, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "TDID"

    sget-object v3, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v3}, Lc/c/a/a/Ta;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AppID"

    invoke-direct {p0, v0, v1, p1}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lc/c/a/a/r;

    sget-object v3, Lc/c/a/a/q;->b:Lc/c/a/a/q;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lc/c/a/a/r;-><init>(Lc/c/a/a/q;[B)V

    .line 3
    new-instance v0, Lc/c/a/a/o;

    invoke-direct {v0}, Lc/c/a/a/o;-><init>()V

    .line 4
    sget-object v3, Lc/c/a/a/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lc/c/a/a/o;->d(Ljava/lang/String;)Lc/c/a/a/o;

    const-string v3, "cloud.cpatrk.net"

    invoke-virtual {v0, v3}, Lc/c/a/a/o;->b(Ljava/lang/String;)Lc/c/a/a/o;

    invoke-virtual {v0, v1}, Lc/c/a/a/o;->a(Lc/c/a/a/r;)Lc/c/a/a/o;

    new-instance v1, Lc/c/a/a/s;

    invoke-direct {v1}, Lc/c/a/a/s;-><init>()V

    const-string v3, "Accept-Encoding"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lc/c/a/a/s;->a(Ljava/lang/String;Ljava/lang/String;)Lc/c/a/a/s;

    invoke-virtual {v0, v1}, Lc/c/a/a/o;->a(Lc/c/a/a/s;)Lc/c/a/a/o;

    sget-object v1, Lc/c/a/a/t;->b:Lc/c/a/a/t;

    invoke-virtual {v0, v1}, Lc/c/a/a/o;->a(Lc/c/a/a/t;)Lc/c/a/a/o;

    invoke-virtual {v0}, Lc/c/a/a/o;->a()Lc/c/a/a/p;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lc/c/a/a/p;->b()Lc/c/a/a/v;

    move-result-object v0

    .line 6
    sget-object v1, Lc/c/a/a/G;->a:Ljava/lang/String;

    invoke-static {v1}, Lc/c/a/a/_a;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lc/c/a/a/v;->b()[B

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/ib;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v0

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_2

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/c/a/a/G;->b(Lorg/json/JSONObject;)V

    sget-object p1, Lc/c/a/a/e;->a:Landroid/content/Context;

    sget-object p2, Lc/c/a/a/G;->b:Ljava/lang/String;

    const-string p3, "TDpref_last_request_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2, p3, v0, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    sget-boolean v0, Lc/c/a/a/G;->i:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "appId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "channelId"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Features"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lc/c/a/a/G;->q:Landroid/os/Handler;

    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lc/c/a/a/G;->q:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    sget-object p1, Lc/c/a/a/G;->a:Ljava/lang/String;

    invoke-static {p1}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    return-void

    :goto_2
    sget-object p2, Lc/c/a/a/G;->a:Ljava/lang/String;

    invoke-static {p2}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    throw p1
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "r"

    const-string v1, "c"

    const-string v2, "i"

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, p0, Lc/c/a/a/G;->k:J

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lc/c/a/a/G;->n:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v6

    if-ne v4, v6, :cond_2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v3, v6}, Lc/c/a/a/G;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, Lc/c/a/a/G;->n:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/c/a/a/G;->m:Ljava/util/HashMap;

    :cond_5
    invoke-direct {p0}, Lc/c/a/a/G;->c()V

    invoke-direct {p0}, Lc/c/a/a/G;->d()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private c()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lc/c/a/a/G;->o:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lc/c/a/a/G;->a:Ljava/lang/String;

    invoke-static {v0}, Lc/c/a/a/_a;->b(Ljava/lang/String;)Ljava/io/RandomAccessFile;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    .line 1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    long-to-int v3, v2

    new-array v2, v3, [B

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->read([B)I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    .line 2
    :goto_0
    :try_start_2
    invoke-static {v0}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v1, p0, Lc/c/a/a/G;->o:Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private d()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lc/c/a/a/G;->o:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lc/c/a/a/G;->o:Lorg/json/JSONObject;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lc/c/a/a/G;->n:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/c;)V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "appId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "channelId"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Features"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {p3}, Lc/c/a/a/c;->h()I

    move-result p1

    const/4 p2, 0x1

    const/4 v1, 0x3

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    if-eq p1, v1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    .line 2
    :goto_0
    iput p1, p0, Lc/c/a/a/G;->p:I

    .line 3
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/c/a/a/G;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lc/c/a/a/G;->p:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lc/c/a/a/G;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/c/a/a/Za;->b:Lc/c/a/a/Za;

    invoke-virtual {v2}, Lc/c/a/a/Za;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lc/c/a/a/G;->p:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lc/c/a/a/G;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    .line 4
    :goto_1
    sget-object p1, Lc/c/a/a/e;->a:Landroid/content/Context;

    const-wide/16 v2, 0x1

    if-eqz p1, :cond_3

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TDpref_longtime"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lc/c/a/a/c;->h()I

    move-result p3

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "TDpref.init.flag"

    invoke-static {p1, p3, v4, v2, v3}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :cond_3
    move-wide v4, v2

    :goto_2
    const/4 p1, 0x0

    cmp-long p3, v4, v2

    if-nez p3, :cond_4

    const/4 p3, 0x1

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    .line 5
    :goto_3
    sput-boolean p3, Lc/c/a/a/G;->d:Z

    sget-boolean p3, Lc/c/a/a/G;->d:Z

    if-eqz p3, :cond_5

    sget-object p3, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lc/c/a/a/cb;->e(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_5

    sget-object p1, Lc/c/a/a/gb;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p2, Lc/c/a/a/F;

    invoke-direct {p2, p0}, Lc/c/a/a/F;-><init>(Lc/c/a/a/G;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lc/c/a/a/G;->q:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_5
    sget-object p3, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {p3}, Lc/c/a/a/cb;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v2}, Lc/c/a/a/cb;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_6

    move-object v3, v4

    goto :goto_4

    :cond_6
    invoke-virtual {p3, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_4
    sput-object v3, Lc/c/a/a/G;->e:Ljava/lang/String;

    invoke-static {p3}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object p3, v4

    goto :goto_5

    :cond_7
    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    :goto_5
    sput-object p3, Lc/c/a/a/G;->f:Ljava/lang/String;

    invoke-static {v2}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    move-object p3, v4

    goto :goto_6

    :cond_8
    invoke-virtual {v2, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    :goto_6
    sput-object p3, Lc/c/a/a/G;->g:Ljava/lang/String;

    invoke-static {v2}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_9

    move-object p3, v4

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    :goto_7
    sput-object p3, Lc/c/a/a/G;->h:Ljava/lang/String;

    sget-object p3, Lc/c/a/a/G;->e:Ljava/lang/String;

    invoke-direct {p0, p3}, Lc/c/a/a/G;->a(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_a

    sget-object p3, Lc/c/a/a/G;->g:Ljava/lang/String;

    invoke-direct {p0, p3}, Lc/c/a/a/G;->a(Ljava/lang/String;)Z

    move-result p3

    .line 6
    :cond_a
    :try_start_2
    sget-object p3, Lc/c/a/a/G;->a:Ljava/lang/String;

    invoke-static {p3}, Lc/c/a/a/_a;->c(Ljava/lang/String;)V

    sget-object p3, Lc/c/a/a/e;->a:Landroid/content/Context;

    sget-object v1, Lc/c/a/a/G;->b:Ljava/lang/String;

    const-string v2, "TDpref_config"

    invoke-static {p3, v1, v2, v4}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    invoke-static {p3}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_b
    invoke-direct {p0, v1}, Lc/c/a/a/G;->b(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_a

    :catch_2
    move-exception p3

    :try_start_3
    invoke-static {p3}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    sget-object p3, Lc/c/a/a/G;->a:Ljava/lang/String;

    invoke-static {p3}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    .line 7
    :try_start_4
    sget-boolean p3, Lc/c/a/a/e;->c:Z

    if-nez p3, :cond_e

    .line 8
    sget-object p3, Lc/c/a/a/e;->a:Landroid/content/Context;

    sget-object v1, Lc/c/a/a/G;->b:Ljava/lang/String;

    const-wide/16 v2, 0x0

    const-string v4, "TDpref_last_request_time"

    invoke-static {p3, v1, v4, v2, v3}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long p3, v4, v2

    if-eqz p3, :cond_d

    sub-long/2addr v6, v4

    iget-wide v1, p0, Lc/c/a/a/G;->k:J

    const-wide/16 v3, 0x3c

    mul-long v1, v1, v3

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    cmp-long p3, v6, v1

    if-gtz p3, :cond_d

    iget-wide v1, p0, Lc/c/a/a/G;->l:J

    cmp-long p3, v6, v1

    if-lez p3, :cond_c

    goto :goto_9

    :cond_c
    const/4 p2, 0x0

    :cond_d
    :goto_9
    if-eqz p2, :cond_f

    .line 9
    :cond_e
    iget-object p2, p0, Lc/c/a/a/G;->q:Landroid/os/Handler;

    invoke-virtual {p2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lc/c/a/a/G;->q:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_f
    return-void

    .line 10
    :goto_a
    sget-object p2, Lc/c/a/a/G;->a:Ljava/lang/String;

    invoke-static {p2}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    throw p1
.end method
