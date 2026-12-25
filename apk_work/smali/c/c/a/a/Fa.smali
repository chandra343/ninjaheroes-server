.class public Lc/c/a/a/Fa;
.super Ljava/lang/Object;
.source ""


# static fields
.field static a:[B

.field private static volatile b:Lc/c/a/a/Fa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    sput-object v0, Lc/c/a/a/Fa;->b:Lc/c/a/a/Fa;

    :try_start_0
    invoke-static {}, Lc/c/a/a/mb;->a()Lc/c/a/a/mb;

    move-result-object v0

    invoke-static {}, Lc/c/a/a/Fa;->a()Lc/c/a/a/Fa;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/a/a/mb;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/ib;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lc/c/a/a/Fa;->a:[B

    goto :goto_0

    :cond_0
    const-class v0, Lc/c/a/a/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lc/c/a/a/Fa;->a:[B

    :goto_0
    return-void
.end method

.method public static a()Lc/c/a/a/Fa;
    .locals 2

    sget-object v0, Lc/c/a/a/Fa;->b:Lc/c/a/a/Fa;

    if-nez v0, :cond_1

    const-class v0, Lc/c/a/a/Fa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/Fa;->b:Lc/c/a/a/Fa;

    if-nez v1, :cond_0

    new-instance v1, Lc/c/a/a/Fa;

    invoke-direct {v1}, Lc/c/a/a/Fa;-><init>()V

    sput-object v1, Lc/c/a/a/Fa;->b:Lc/c/a/a/Fa;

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
    sget-object v0, Lc/c/a/a/Fa;->b:Lc/c/a/a/Fa;

    return-object v0
.end method


# virtual methods
.method public a(Lc/c/a/a/c;)Ljava/util/TreeSet;
    .locals 7

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lc/c/a/a/Ka;->a()Lc/c/a/a/Ka;

    move-result-object v2

    const/16 v3, 0x64

    invoke-virtual {v2, p1, v3, v1}, Lc/c/a/a/Ka;->a(Lc/c/a/a/c;ILjava/lang/String;)Ljava/util/TreeSet;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/TreeSet;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/a/a/Ga;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v4}, Lc/c/a/a/Ga;->b()[B

    move-result-object v5

    sget-object v6, Lc/c/a/a/Fa;->a:[B

    invoke-static {v5, v6}, Lc/c/a/a/ib;->a([B[B)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lc/c/a/a/Ga;->a([B)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/TreeSet;->clear()V

    :cond_1
    if-nez v1, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/TreeSet;->size()I

    move-result v2

    :goto_1
    const-class v4, Landroid/util/EventLogTags;

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    if-ge v2, v3, :cond_6

    :try_start_3
    invoke-static {}, Lc/c/a/a/Ka;->a()Lc/c/a/a/Ka;

    move-result-object v5

    sub-int/2addr v3, v2

    invoke-virtual {p1}, Lc/c/a/a/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, p1, v3, v2}, Lc/c/a/a/Ka;->a(Lc/c/a/a/c;ILjava/lang/String;)Ljava/util/TreeSet;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_5

    :try_start_4
    invoke-virtual {p1}, Ljava/util/TreeSet;->size()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/a/a/Ga;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Lc/c/a/a/Ga;->b()[B

    move-result-object v3

    invoke-static {v3}, Lc/c/a/a/w;->a([B)[B

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v5, v3

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v3}, Lc/c/a/a/Ga;->a([B)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, p1

    goto :goto_3

    :cond_5
    move-object v1, p1

    :cond_6
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result p1

    if-lez p1, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    return-object v1
.end method

.method public b(Lc/c/a/a/c;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lc/c/a/a/Ka;->a()Lc/c/a/a/Ka;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/a/a/Ka;->a(Lc/c/a/a/c;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public c(Lc/c/a/a/c;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lc/c/a/a/Ka;->a()Lc/c/a/a/Ka;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/c/a/a/Ka;->b(Lc/c/a/a/c;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
