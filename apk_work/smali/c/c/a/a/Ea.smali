.class public Lc/c/a/a/Ea;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Ljava/util/zip/CRC32;

.field private static volatile b:Lc/c/a/a/Ea;

.field private static c:Landroid/os/HandlerThread;


# instance fields
.field private d:Z

.field private e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    sput-object v0, Lc/c/a/a/Ea;->a:Ljava/util/zip/CRC32;

    const/4 v0, 0x0

    sput-object v0, Lc/c/a/a/Ea;->b:Lc/c/a/a/Ea;

    :try_start_0
    invoke-static {}, Lc/c/a/a/mb;->a()Lc/c/a/a/mb;

    move-result-object v0

    invoke-static {}, Lc/c/a/a/Ea;->a()Lc/c/a/a/Ea;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/a/a/mb;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/a/a/Ea;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/a/a/Ea;->e:Landroid/os/Handler;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ModuleDataForward"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/c/a/a/Ea;->c:Landroid/os/HandlerThread;

    sget-object v0, Lc/c/a/a/Ea;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lc/c/a/a/Da;

    sget-object v1, Lc/c/a/a/Ea;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lc/c/a/a/Da;-><init>(Lc/c/a/a/Ea;Landroid/os/Looper;)V

    iput-object v0, p0, Lc/c/a/a/Ea;->e:Landroid/os/Handler;

    invoke-direct {p0}, Lc/c/a/a/Ea;->b()V

    return-void
.end method

.method public static a()Lc/c/a/a/Ea;
    .locals 2

    sget-object v0, Lc/c/a/a/Ea;->b:Lc/c/a/a/Ea;

    if-nez v0, :cond_1

    const-class v0, Lc/c/a/a/Ea;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/Ea;->b:Lc/c/a/a/Ea;

    if-nez v1, :cond_0

    new-instance v1, Lc/c/a/a/Ea;

    invoke-direct {v1}, Lc/c/a/a/Ea;-><init>()V

    sput-object v1, Lc/c/a/a/Ea;->b:Lc/c/a/a/Ea;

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
    sget-object v0, Lc/c/a/a/Ea;->b:Lc/c/a/a/Ea;

    return-object v0
.end method

.method private static a(Ljava/util/TreeSet;)Ljava/lang/String;
    .locals 3

    const-string v0, "["

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/a/a/Ga;

    invoke-virtual {v1}, Lc/c/a/a/Ga;->b()[B

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lc/c/a/a/Ga;->b()[B

    move-result-object v2

    array-length v2, v2

    if-lez v2, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Lc/c/a/a/Ga;->b()[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lc/c/a/a/Ea;)V
    .locals 0

    invoke-direct {p0}, Lc/c/a/a/Ea;->b()V

    return-void
.end method

.method static synthetic a(Lc/c/a/a/Ea;Lc/c/a/a/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/c/a/a/Ea;->a(Lc/c/a/a/c;)V

    return-void
.end method

.method private a(Lc/c/a/a/c;)V
    .locals 9

    sget-object v0, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/c/a/a/cb;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lc/c/a/a/c;->j()Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lc/c/a/a/c;->h()I

    move-result v1

    invoke-static {v1}, Lc/c/a/a/Za;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/_a;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lc/c/a/a/c;->h()I

    move-result p1

    invoke-static {p1}, Lc/c/a/a/Za;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    invoke-static {}, Lc/c/a/a/Fa;->a()Lc/c/a/a/Fa;

    move-result-object v2

    invoke-virtual {v2, p1}, Lc/c/a/a/Fa;->a(Lc/c/a/a/c;)Ljava/util/TreeSet;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/TreeSet;->size()I

    move-result v3

    if-gtz v3, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v3, "New local data found!"

    invoke-direct {p0, v3, p1, v0}, Lc/c/a/a/Ea;->a(Ljava/lang/String;Lc/c/a/a/c;Z)V

    invoke-static {v2}, Lc/c/a/a/Ea;->a(Ljava/util/TreeSet;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/c/a/a/ib;->f(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v2, v3}, Lc/c/a/a/Ea;->a(Ljava/util/TreeSet;[B)[B

    move-result-object v2

    new-instance v3, Lc/c/a/a/s;

    invoke-direct {v3}, Lc/c/a/a/s;-><init>()V

    invoke-virtual {p1}, Lc/c/a/a/c;->i()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PUSH"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v2}, Lc/c/a/a/db;->a([B)[B

    move-result-object v2

    const-string v4, "decrypt-version"

    const-string v5, "v1.0.0"

    invoke-virtual {v3, v4, v5}, Lc/c/a/a/s;->a(Ljava/lang/String;Ljava/lang/String;)Lc/c/a/a/s;

    :cond_4
    sget-object v4, Lc/c/a/a/Ea;->a:Ljava/util/zip/CRC32;

    invoke-virtual {v4}, Ljava/util/zip/CRC32;->reset()V

    sget-object v4, Lc/c/a/a/Ea;->a:Ljava/util/zip/CRC32;

    invoke-virtual {v4, v2}, Ljava/util/zip/CRC32;->update([B)V

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    array-length v5, v2

    if-lez v5, :cond_5

    const-string v5, "Submit local data to collector server ..."

    invoke-direct {p0, v5, p1, v4}, Lc/c/a/a/Ea;->a(Ljava/lang/String;Lc/c/a/a/c;Z)V

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/c/a/a/c;->g()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lc/c/a/a/c;->i()Ljava/lang/String;

    move-result-object v6

    const-string v7, "TRACKING"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v7, "/"

    if-eqz v6, :cond_6

    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lc/c/a/a/Ea;->a:Ljava/util/zip/CRC32;

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/1"

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lc/c/a/a/Ea;->a:Ljava/util/zip/CRC32;

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    sget-object v6, Lc/c/a/a/q;->d:Lc/c/a/a/q;

    new-instance v7, Lc/c/a/a/r;

    invoke-direct {v7, v6, v2}, Lc/c/a/a/r;-><init>(Lc/c/a/a/q;[B)V

    .line 1
    new-instance v2, Lc/c/a/a/o;

    invoke-direct {v2}, Lc/c/a/a/o;-><init>()V

    .line 2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lc/c/a/a/o;->d(Ljava/lang/String;)Lc/c/a/a/o;

    invoke-virtual {v2, v7}, Lc/c/a/a/o;->a(Lc/c/a/a/r;)Lc/c/a/a/o;

    sget-object v5, Lc/c/a/a/t;->b:Lc/c/a/a/t;

    invoke-virtual {v2, v5}, Lc/c/a/a/o;->a(Lc/c/a/a/t;)Lc/c/a/a/o;

    invoke-virtual {p1}, Lc/c/a/a/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lc/c/a/a/o;->a(Ljava/lang/String;)Lc/c/a/a/o;

    invoke-virtual {v2, v3}, Lc/c/a/a/o;->a(Lc/c/a/a/s;)Lc/c/a/a/o;

    invoke-virtual {p1}, Lc/c/a/a/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/c/a/a/o;->b(Ljava/lang/String;)Lc/c/a/a/o;

    invoke-virtual {p1}, Lc/c/a/a/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/c/a/a/o;->c(Ljava/lang/String;)Lc/c/a/a/o;

    invoke-virtual {v2}, Lc/c/a/a/o;->a()Lc/c/a/a/p;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lc/c/a/a/p;->a()Lc/c/a/a/v;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lc/c/a/a/v;->a()I

    move-result v3

    const/16 v5, 0xc8

    if-ne v3, v5, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-boolean v4, p0, Lc/c/a/a/Ea;->d:Z

    invoke-static {}, Lc/c/a/a/Fa;->a()Lc/c/a/a/Fa;

    move-result-object v2

    invoke-virtual {v2, p1}, Lc/c/a/a/Fa;->c(Lc/c/a/a/c;)V

    const-string v2, "Data submitted successfully!"

    invoke-direct {p0, v2, p1, v4}, Lc/c/a/a/Ea;->a(Ljava/lang/String;Lc/c/a/a/c;Z)V

    sget-object v2, Lc/c/a/a/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_2

    :cond_7
    sget-object v3, Lc/c/a/a/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lc/c/a/a/Fa;->a()Lc/c/a/a/Fa;

    move-result-object v3

    invoke-virtual {v3, p1}, Lc/c/a/a/Fa;->b(Lc/c/a/a/c;)V

    iput-boolean v0, p0, Lc/c/a/a/Ea;->d:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to submit data! Response code "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lc/c/a/a/v;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, v4}, Lc/c/a/a/Ea;->a(Ljava/lang/String;Lc/c/a/a/c;Z)V

    :goto_2
    if-eqz v1, :cond_a

    goto :goto_5

    :cond_8
    :goto_3
    const-string v2, "No new data found!"

    invoke-direct {p0, v2, p1, v0}, Lc/c/a/a/Ea;->a(Ljava/lang/String;Lc/c/a/a/c;Z)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lc/c/a/a/c;->h()I

    move-result p1

    invoke-static {p1}, Lc/c/a/a/Za;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    :cond_9
    return-void

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v1

    move-object v0, v1

    const/4 v1, 0x0

    goto :goto_6

    :catch_1
    move-exception v1

    move-object v0, v1

    const/4 v1, 0x0

    :goto_4
    :try_start_3
    invoke-static {v0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_a

    :goto_5
    invoke-virtual {p1}, Lc/c/a/a/c;->h()I

    move-result p1

    invoke-static {p1}, Lc/c/a/a/Za;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    :cond_a
    return-void

    :catchall_1
    move-exception v0

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lc/c/a/a/c;->h()I

    move-result p1

    invoke-static {p1}, Lc/c/a/a/Za;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/a/a/_a;->d(Ljava/lang/String;)V

    :cond_b
    goto :goto_8

    :goto_7
    throw v0

    :goto_8
    goto :goto_7
.end method

.method private a(Ljava/lang/String;Lc/c/a/a/c;Z)V
    .locals 4

    const-string v0, "["

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lc/c/a/a/c;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lc/c/a/a/c;->h()I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v2, :cond_1

    const/4 v3, 0x3

    if-eq p2, v3, :cond_1

    const/4 v3, 0x4

    if-eq p2, v3, :cond_0

    const/4 p1, 0x7

    if-eq p2, p1, :cond_1

    const/16 p1, 0x8

    if-eq p2, p1, :cond_1

    new-array p1, v2, [Ljava/lang/String;

    aput-object v0, p1, v1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[Push] "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {v0}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-array p1, v2, [Ljava/lang/String;

    aput-object v0, p1, v1

    :cond_3
    :goto_0
    return-void
.end method

.method private static a(Ljava/util/TreeSet;[B)[B
    .locals 3

    :try_start_0
    array-length v0, p1

    const/high16 v1, 0x10000

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/util/TreeSet;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    div-int/lit8 v2, v0, 0x2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/util/TreeSet;->pollLast()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lc/c/a/a/Ea;->a(Ljava/util/TreeSet;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/ib;->f(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {p0, v0}, Lc/c/a/a/Ea;->a(Ljava/util/TreeSet;[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p0

    :catch_0
    :cond_2
    return-object p1
.end method

.method private b()V
    .locals 7

    iget-object v0, p0, Lc/c/a/a/Ea;->e:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {}, Lc/c/a/a/ib;->a()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-static {}, Lc/c/a/a/e;->a()[I

    move-result-object v2

    sget-object v3, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-static {v3}, Lc/c/a/a/cb;->f(Landroid/content/Context;)Z

    move-result v3

    const/16 v4, 0x7530

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lc/c/a/a/Ea;->d:Z

    if-nez v3, :cond_0

    aget v2, v2, v5

    mul-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_0
    aget v2, v2, v5

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, Lc/c/a/a/Ea;->d:Z

    const/4 v6, 0x0

    if-nez v3, :cond_2

    aget v2, v2, v6

    mul-int/lit8 v2, v2, 0x1

    const v3, 0xea60

    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v0

    sub-int/2addr v0, v4

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    aget v0, v2, v6

    :goto_0
    move v2, v0

    :goto_1
    const v0, 0x1b7740

    if-le v2, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    invoke-static {}, Lc/c/a/a/c;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/a/a/c;

    iget-object v4, p0, Lc/c/a/a/Ea;->e:Landroid/os/Handler;

    iget-object v5, p0, Lc/c/a/a/Ea;->e:Landroid/os/Handler;

    invoke-static {v5, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    int-to-long v5, v0

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
