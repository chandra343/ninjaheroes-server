.class public Lc/c/a/a/Ka;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lc/c/a/a/Ka;


# instance fields
.field private b:Ljava/util/concurrent/ExecutorService;

.field private c:Ljava/util/HashMap;

.field private d:Ljava/util/zip/CRC32;

.field private e:Ljava/util/Map;


# direct methods
.method private constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/c/a/a/Ka;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lc/c/a/a/c;->k()[Lc/c/a/a/c;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    sget-object v5, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-virtual {v4}, Lc/c/a/a/c;->f()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lc/c/a/a/c;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Lock"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lc/c/a/a/c;->h()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v6, p0, Lc/c/a/a/Ka;->e:Ljava/util/Map;

    invoke-virtual {v4}, Lc/c/a/a/c;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Ljava/io/RandomAccessFile;

    const-string v8, "rw"

    invoke-direct {v7, v5, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    .line 2
    :cond_1
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lc/c/a/a/Ka;->c:Ljava/util/HashMap;

    invoke-static {}, Lc/c/a/a/c;->k()[Lc/c/a/a/c;

    move-result-object v1

    array-length v2, v1

    :goto_2
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    iget-object v4, p0, Lc/c/a/a/Ka;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Lc/c/a/a/c;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lc/c/a/a/Ka;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lc/c/a/a/Ka;->d:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static a()Lc/c/a/a/Ka;
    .locals 2

    const-class v0, Lc/c/a/a/Ka;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/c/a/a/Ka;->a:Lc/c/a/a/Ka;

    if-nez v1, :cond_0

    new-instance v1, Lc/c/a/a/Ka;

    invoke-direct {v1}, Lc/c/a/a/Ka;-><init>()V

    sput-object v1, Lc/c/a/a/Ka;->a:Lc/c/a/a/Ka;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lc/c/a/a/Ka;->a:Lc/c/a/a/Ka;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic a(Lc/c/a/a/Ka;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lc/c/a/a/Ka;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method private declared-synchronized a(Lc/c/a/a/Ga;Lc/c/a/a/c;)V
    .locals 1

    monitor-enter p0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lc/c/a/a/Ka;->c:Ljava/util/HashMap;

    invoke-virtual {p2}, Lc/c/a/a/c;->h()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/TreeSet;

    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    monitor-exit p0

    throw p1

    :cond_0
    :goto_1
    monitor-exit p0

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lc/c/a/a/c;ILjava/lang/String;)Ljava/util/TreeSet;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v0, p3

    monitor-enter p0

    :try_start_0
    sget-object v1, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v8, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lc/c/a/a/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "operationFolder is not exists: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    array-length v1, v10

    if-lez v1, :cond_c

    array-length v1, v10

    move/from16 v3, p2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_c

    :try_start_1
    new-instance v4, Ljava/io/File;

    aget-object v5, v10, v12

    invoke-direct {v4, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v13, 0x0

    cmp-long v15, v5, v13

    if-nez v15, :cond_3

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V

    const/4 v1, 0x0

    :cond_2
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto :goto_1

    :cond_3
    :try_start_3
    new-instance v13, Lc/c/a/a/Ga;

    aget-object v5, v10, v12

    invoke-direct {v13, v5}, Lc/c/a/a/Ga;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v14, Ljava/io/RandomAccessFile;

    const-string v3, "rw"

    invoke-direct {v14, v4, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v15, :cond_5

    :try_start_6
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v15, :cond_4

    :try_start_7
    invoke-virtual {v15}, Ljava/nio/channels/FileLock;->release()V

    const/4 v15, 0x0

    :cond_4
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v3, v13

    move-object v1, v15

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_6

    :catch_0
    :goto_2
    move-object v3, v13

    move-object v2, v14

    move-object v1, v15

    goto/16 :goto_6

    :cond_5
    const-wide/16 v1, 0x1

    :try_start_8
    invoke-virtual {v14, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v14, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    iget-object v3, v7, Lc/c/a/a/Ka;->d:Ljava/util/zip/CRC32;

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->reset()V

    iget-object v3, v7, Lc/c/a/a/Ka;->d:Ljava/util/zip/CRC32;

    invoke-virtual {v3, v2}, Ljava/util/zip/CRC32;->update([B)V

    iget-object v3, v7, Lc/c/a/a/Ka;->d:Ljava/util/zip/CRC32;

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    long-to-int v4, v3

    if-ne v1, v4, :cond_6

    :try_start_9
    invoke-virtual {v13, v2}, Lc/c/a/a/Ga;->a([B)V
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v6, p1

    :try_start_a
    invoke-direct {v7, v13, v6}, Lc/c/a/a/Ka;->a(Lc/c/a/a/Ga;Lc/c/a/a/c;)V

    goto :goto_3

    :catch_1
    move-object/from16 v6, p1

    goto :goto_4

    :cond_6
    move-object/from16 v6, p1

    iget-object v5, v7, Lc/c/a/a/Ka;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lc/c/a/a/Ja;

    const/16 v16, 0x0

    move-object v1, v4

    move-object/from16 v2, p0

    move-object v3, v13

    move-object v9, v4

    move-object/from16 v4, p1

    move-object v0, v5

    move-object/from16 v5, p3

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v6}, Lc/c/a/a/Ja;-><init>(Lc/c/a/a/Ka;Lc/c/a/a/Ga;Lc/c/a/a/c;Ljava/lang/String;Lc/c/a/a/Ha;)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_3
    :try_start_b
    invoke-virtual {v15}, Ljava/nio/channels/FileLock;->release()V
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/lang/Throwable; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object v3, v13

    const/4 v1, 0x0

    goto :goto_1

    :catch_2
    const/4 v15, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_3
    :goto_4
    move-object v9, v15

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v15, v1

    goto :goto_7

    :catch_4
    move-object v9, v1

    goto :goto_5

    :catch_5
    move-object v9, v1

    move-object v14, v2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v15, v1

    move-object v14, v2

    goto :goto_7

    :catch_6
    move-object v9, v1

    move-object v14, v2

    move-object v13, v3

    :goto_5
    :try_start_d
    iget-object v0, v7, Lc/c/a/a/Ka;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v15, Lc/c/a/a/Ja;

    const/4 v6, 0x0

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v3, v13

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lc/c/a/a/Ja;-><init>(Lc/c/a/a/Ka;Lc/c/a/a/Ga;Lc/c/a/a/c;Ljava/lang/String;Lc/c/a/a/Ha;)V

    invoke-interface {v0, v15}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eqz v9, :cond_7

    :try_start_e
    invoke-virtual {v9}, Ljava/nio/channels/FileLock;->release()V

    const/4 v9, 0x0

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catch Ljava/lang/Throwable; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const/4 v14, 0x0

    :catch_7
    :cond_8
    move-object v1, v9

    move-object v3, v13

    move-object v2, v14

    :catch_8
    :cond_9
    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p3

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    move-object v15, v9

    :goto_7
    if-eqz v15, :cond_a

    :try_start_f
    invoke-virtual {v15}, Ljava/nio/channels/FileLock;->release()V

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catch Ljava/lang/Throwable; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_9
    :cond_b
    :try_start_10
    throw v0

    :cond_c
    :goto_8
    iget-object v0, v7, Lc/c/a/a/Ka;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_d

    iget-object v0, v7, Lc/c/a/a/Ka;->c:Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Lc/c/a/a/c;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    monitor-exit p0

    return-object v0

    :cond_d
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit p0

    goto :goto_a

    :goto_9
    throw v0

    :goto_a
    goto :goto_9
.end method

.method public a(Lc/c/a/a/c;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lc/c/a/a/Ka;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lc/c/a/a/c;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/TreeSet;

    invoke-virtual {p1}, Ljava/util/TreeSet;->clear()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public b(Lc/c/a/a/c;)V
    .locals 2

    new-instance v0, Lc/c/a/a/Ia;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc/c/a/a/Ia;-><init>(Lc/c/a/a/Ka;Lc/c/a/a/c;Lc/c/a/a/Ha;)V

    invoke-virtual {v0}, Lc/c/a/a/Ia;->run()V

    return-void
.end method
