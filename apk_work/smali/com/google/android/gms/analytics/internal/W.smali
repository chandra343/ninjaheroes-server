.class public Lcom/google/android/gms/analytics/internal/W;
.super Lcom/google/android/gms/analytics/internal/z;
.source ""


# instance fields
.field private volatile d:Ljava/lang/String;

.field private e:Ljava/util/concurrent/Future;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/analytics/internal/z;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    return-void
.end method

.method private A()Ljava/lang/String;
    .locals 3

    const-string v0, "0"

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->l()Lc/b/b/b/b/He;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/b/b/b/He;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/analytics/internal/W;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "Error saving clientId file"

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/analytics/internal/W;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/W;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "Failed to close clientId writing stream"

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->i(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ClientId should be saved from worker thread"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/purchase/j;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "Storing clientId"

    invoke-virtual {p0, v3, p2}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "gaClientId"

    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_2
    const-string p2, "Error writing to clientId file"

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return v1

    :catch_3
    move-exception p1

    :try_start_4
    const-string p2, "Error creating clientId file"

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_2

    :catch_4
    move-exception p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_2
    return v1

    :goto_3
    if-eqz v2, :cond_2

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    :catch_5
    move-exception p2

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_4
    throw p1
.end method


# virtual methods
.method protected v()V
    .locals 0

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->l()Lc/b/b/b/b/He;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/analytics/internal/U;

    invoke-direct {v1, p0}, Lcom/google/android/gms/analytics/internal/U;-><init>(Lcom/google/android/gms/analytics/internal/W;)V

    invoke-virtual {v0, v1}, Lc/b/b/b/b/He;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->e:Ljava/util/concurrent/Future;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->e:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->e:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Failed to load or generate client id"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "0"

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->d:Ljava/lang/String;

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "ClientId loading or generation was interrupted"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "0"

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "0"

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->d:Ljava/lang/String;

    :cond_1
    const-string v0, "Loaded clientId"

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/W;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->e:Ljava/util/concurrent/Future;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->d:Ljava/lang/String;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method y()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->l()Lc/b/b/b/b/He;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/analytics/internal/V;

    invoke-direct {v1, p0}, Lcom/google/android/gms/analytics/internal/V;-><init>(Lcom/google/android/gms/analytics/internal/W;)V

    invoke-virtual {v0, v1}, Lc/b/b/b/b/He;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/W;->e:Ljava/util/concurrent/Future;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/W;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method z()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->l()Lc/b/b/b/b/He;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/He;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gaClientId"

    const-string v2, "Failed to close client id reading stream"

    const-string v3, "ClientId should be loaded from worker thread"

    .line 1
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/purchase/j;->h(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v5, 0x24

    :try_start_1
    new-array v5, v5, [B

    array-length v6, v5

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/io/FileInputStream;->read([BII)I

    move-result v6

    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    move-result v8

    if-lez v8, :cond_0

    const-string v5, "clientId file seems corrupted, deleting it."

    invoke-virtual {p0, v5}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    const/16 v8, 0xe

    if-ge v6, v8, :cond_1

    :try_start_3
    const-string v5, "clientId file is empty, deleting it."

    invoke-virtual {p0, v5}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :cond_1
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v5, v7, v6}, Ljava/lang/String;-><init>([BII)V

    const-string v5, "Read client id from disk"

    invoke-virtual {p0, v5, v8}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    move-object v3, v8

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_2
    move-exception v5

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v5

    move-object v4, v3

    :goto_1
    :try_start_7
    const-string v6, "Error reading client id file, deleting it"

    invoke-virtual {p0, v6, v5}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v4, :cond_3

    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_4

    :goto_2
    if-eqz v3, :cond_2

    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_3

    :catch_4
    move-exception v1

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_3
    throw v0

    :catch_5
    move-object v4, v3

    :catch_6
    if-eqz v4, :cond_3

    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :cond_3
    :goto_4
    if-nez v3, :cond_4

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/analytics/internal/W;->A()Ljava/lang/String;

    move-result-object v3

    :cond_4
    return-object v3
.end method
