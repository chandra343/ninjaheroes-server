.class public Lc/b/b/b/b/Vb;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# static fields
.field private static a:Lc/b/b/b/b/bd;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc/b/b/b/b/Vb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lc/b/b/b/b/Vb;->a(Landroid/content/Context;)Lc/b/b/b/b/bd;

    move-result-object p1

    sput-object p1, Lc/b/b/b/b/Vb;->a:Lc/b/b/b/b/bd;

    return-void
.end method

.method private static a(Landroid/content/Context;)Lc/b/b/b/b/bd;
    .locals 2

    sget-object v0, Lc/b/b/b/b/Vb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/b/b/b/Vb;->a:Lc/b/b/b/b/bd;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Landroid/content/Context;)Lc/b/b/b/b/bd;

    move-result-object p0

    sput-object p0, Lc/b/b/b/b/Vb;->a:Lc/b/b/b/b/bd;

    :cond_0
    sget-object p0, Lc/b/b/b/b/Vb;->a:Lc/b/b/b/b/bd;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)Lc/b/b/b/b/Zb;
    .locals 8

    new-instance v6, Lc/b/b/b/b/Ub;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lc/b/b/b/b/Ub;-><init>(Lc/b/b/b/b/Vb;Lc/b/b/b/b/Qb;)V

    new-instance v4, Lc/b/b/b/b/Rb;

    invoke-direct {v4, p0, p1, v6}, Lc/b/b/b/b/Rb;-><init>(Lc/b/b/b/b/Vb;Ljava/lang/String;Lc/b/b/b/b/Ub;)V

    new-instance v7, Lc/b/b/b/b/Sb;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lc/b/b/b/b/Sb;-><init>(Lc/b/b/b/b/Vb;Ljava/lang/String;Lc/b/b/b/b/qd;Lc/b/b/b/b/pd;Ljava/util/Map;)V

    sget-object p1, Lc/b/b/b/b/Vb;->a:Lc/b/b/b/b/bd;

    invoke-virtual {p1, v7}, Lc/b/b/b/b/bd;->a(Lc/b/b/b/b/Gc;)Lc/b/b/b/b/Gc;

    return-object v6
.end method
