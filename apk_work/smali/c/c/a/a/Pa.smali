.class public Lc/c/a/a/Pa;
.super Lc/c/a/a/Na;
.source ""


# static fields
.field private static volatile b:Lc/c/a/a/Pa;


# instance fields
.field private volatile c:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/c/a/a/Na;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lc/c/a/a/Pa;->c:Ljava/lang/String;

    return-void
.end method

.method public static a()Lc/c/a/a/Pa;
    .locals 2

    sget-object v0, Lc/c/a/a/Pa;->b:Lc/c/a/a/Pa;

    if-nez v0, :cond_1

    const-class v0, Lc/c/a/a/Pa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/Pa;->b:Lc/c/a/a/Pa;

    if-nez v1, :cond_0

    new-instance v1, Lc/c/a/a/Pa;

    invoke-direct {v1}, Lc/c/a/a/Pa;-><init>()V

    sput-object v1, Lc/c/a/a/Pa;->b:Lc/c/a/a/Pa;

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
    sget-object v0, Lc/c/a/a/Pa;->b:Lc/c/a/a/Pa;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lc/c/a/a/Pa;->c:Ljava/lang/String;

    const-string v0, "oaid"

    invoke-virtual {p0, v0, p1}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/a/a/Pa;->c:Ljava/lang/String;

    return-object v0
.end method
