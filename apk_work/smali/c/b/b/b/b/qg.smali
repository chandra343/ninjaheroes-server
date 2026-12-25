.class public Lc/b/b/b/b/qg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/b/b/b/Ua;


# static fields
.field protected static final a:Z

.field private static b:I

.field private static c:I


# instance fields
.field protected final d:Lc/b/b/b/b/xg;

.field protected final e:Lc/b/b/b/b/sg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lc/b/b/b/b/og;->b:Z

    sput-boolean v0, Lc/b/b/b/b/qg;->a:Z

    const/16 v0, 0xbb8

    sput v0, Lc/b/b/b/b/qg;->b:I

    const/16 v0, 0x1000

    sput v0, Lc/b/b/b/b/qg;->c:I

    return-void
.end method

.method public constructor <init>(Lc/b/b/b/b/xg;)V
    .locals 2

    new-instance v0, Lc/b/b/b/b/sg;

    sget v1, Lc/b/b/b/b/qg;->c:I

    invoke-direct {v0, v1}, Lc/b/b/b/b/sg;-><init>(I)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/qg;->d:Lc/b/b/b/b/xg;

    iput-object v0, p0, Lc/b/b/b/b/qg;->e:Lc/b/b/b/b/sg;

    return-void
.end method

.method protected static a([Lorg/apache/http/Header;)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v2

    aget-object v3, p0, v1

    invoke-interface {v3}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private a(JLc/b/b/b/b/Gc;[BLorg/apache/http/StatusLine;)V
    .locals 3

    sget-boolean v0, Lc/b/b/b/b/qg;->a:Z

    if-nez v0, :cond_0

    sget v0, Lc/b/b/b/b/qg;->b:I

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 v1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    if-eqz p4, :cond_1

    array-length p2, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "null"

    :goto_0
    aput-object p2, v0, p1

    const/4 p1, 0x3

    invoke-interface {p5}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x4

    invoke-virtual {p3}, Lc/b/b/b/b/Gc;->n()Lc/b/b/b/b/L;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/b/b/b/L;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {p1, v0}, Lc/b/b/b/b/og;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static a(Ljava/lang/String;Lc/b/b/b/b/Gc;Lc/b/b/b/b/cg;)V
    .locals 5

    invoke-virtual {p1}, Lc/b/b/b/b/Gc;->n()Lc/b/b/b/b/L;

    move-result-object v0

    invoke-virtual {p1}, Lc/b/b/b/b/Gc;->m()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    :try_start_0
    invoke-virtual {v0, p2}, Lc/b/b/b/b/L;->a(Lc/b/b/b/b/cg;)V
    :try_end_0
    .catch Lc/b/b/b/b/cg; {:try_start_0 .. :try_end_0} :catch_0

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p0, p2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v2

    const-string p0, "%s-retry [timeout=%s]"

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "%s-timeout-giveup [timeout=%s]"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    throw p2
.end method

.method private a(Ljava/util/Map;Lc/b/b/b/b/p;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lc/b/b/b/b/p;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "If-None-Match"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v0, p2, Lc/b/b/b/b/p;->d:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_2

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {p2}, Lorg/apache/http/impl/cookie/DateUtils;->formatDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "If-Modified-Since"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private a(Lorg/apache/http/HttpEntity;)[B
    .locals 7

    const-string v0, "Error occured when calling consumingContent"

    new-instance v1, Lc/b/b/b/b/b;

    iget-object v2, p0, Lc/b/b/b/b/qg;->e:Lc/b/b/b/b/sg;

    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-direct {v1, v2, v4}, Lc/b/b/b/b/b;-><init>(Lc/b/b/b/b/sg;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p0, Lc/b/b/b/b/qg;->e:Lc/b/b/b/b/sg;

    const/16 v6, 0x400

    invoke-virtual {v5, v6}, Lc/b/b/b/b/sg;->a(I)[B

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    invoke-virtual {v1, v3, v2, v5}, Lc/b/b/b/b/b;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1}, Lc/b/b/b/b/og;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lc/b/b/b/b/qg;->e:Lc/b/b/b/b/sg;

    invoke-virtual {p1, v3}, Lc/b/b/b/b/sg;->a([B)V

    invoke-virtual {v1}, Lc/b/b/b/b/b;->close()V

    return-object v4

    :cond_1
    :try_start_2
    new-instance v4, Lc/b/b/b/b/ff;

    invoke-direct {v4}, Lc/b/b/b/b/ff;-><init>()V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1}, Lc/b/b/b/b/og;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lc/b/b/b/b/qg;->e:Lc/b/b/b/b/sg;

    invoke-virtual {p1, v3}, Lc/b/b/b/b/sg;->a([B)V

    invoke-virtual {v1}, Lc/b/b/b/b/b;->close()V

    goto :goto_4

    :goto_3
    throw v4

    :goto_4
    goto :goto_3
.end method


# virtual methods
.method public a(Lc/b/b/b/b/Gc;)Lc/b/b/b/b/Wb;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lc/b/b/b/b/Gc;->g()Lc/b/b/b/b/p;

    move-result-object v2

    invoke-direct {v7, v0, v2}, Lc/b/b/b/b/qg;->a(Ljava/util/Map;Lc/b/b/b/b/p;)V

    iget-object v2, v7, Lc/b/b/b/b/qg;->d:Lc/b/b/b/b/xg;

    invoke-interface {v2, v8, v0}, Lc/b/b/b/b/xg;->a(Lc/b/b/b/b/Gc;Ljava/util/Map;)Lorg/apache/http/HttpResponse;

    move-result-object v13
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-interface {v13}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v6

    invoke-interface {v6}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v15

    invoke-interface {v13}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v0

    invoke-static {v0}, Lc/b/b/b/b/qg;->a([Lorg/apache/http/Header;)Ljava/util/Map;

    move-result-object v14
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    const/16 v0, 0x130

    if-ne v15, v0, :cond_1

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lc/b/b/b/b/Gc;->g()Lc/b/b/b/b/p;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lc/b/b/b/b/Wb;

    const/16 v17, 0x130

    const/16 v18, 0x0

    const/16 v20, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v21, v1, v9

    move-object/from16 v16, v0

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v22}, Lc/b/b/b/b/Wb;-><init>(I[BLjava/util/Map;ZJ)V

    return-object v0

    :cond_0
    iget-object v1, v0, Lc/b/b/b/b/p;->g:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v1, Lc/b/b/b/b/Wb;

    const/16 v16, 0x130

    iget-object v2, v0, Lc/b/b/b/b/p;->a:[B

    iget-object v0, v0, Lc/b/b/b/b/p;->g:Ljava/util/Map;

    const/16 v19, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v20, v3, v9

    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v21}, Lc/b/b/b/b/Wb;-><init>(I[BLjava/util/Map;ZJ)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-interface {v13}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v0, :cond_2

    :try_start_4
    invoke-interface {v13}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-direct {v7, v0}, Lc/b/b/b/b/qg;->a(Lorg/apache/http/HttpEntity;)[B

    move-result-object v0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :goto_1
    move-object/from16 v16, v12

    move-object/from16 v17, v14

    goto :goto_5

    :cond_2
    :try_start_5
    new-array v0, v11, [B
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :goto_2
    move-object/from16 v21, v0

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v0, v9

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, v21

    invoke-direct/range {v1 .. v6}, Lc/b/b/b/b/qg;->a(JLc/b/b/b/b/Gc;[BLorg/apache/http/StatusLine;)V

    const/16 v0, 0xc8

    if-lt v15, v0, :cond_3

    const/16 v0, 0x12b

    if-gt v15, v0, :cond_3

    new-instance v0, Lc/b/b/b/b/Wb;

    const/16 v18, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    sub-long v19, v1, v9

    move-object v1, v14

    move-object v14, v0

    move-object/from16 v16, v21

    move-object/from16 v17, v1

    :try_start_7
    invoke-direct/range {v14 .. v20}, Lc/b/b/b/b/Wb;-><init>(I[BLjava/util/Map;ZJ)V

    return-object v0

    :cond_3
    move-object v1, v14

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v1, v14

    :goto_3
    move-object/from16 v17, v1

    move-object/from16 v16, v21

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v1, v14

    goto :goto_4

    :catch_4
    move-exception v0

    :goto_4
    move-object/from16 v17, v1

    move-object/from16 v16, v12

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v17, v1

    move-object v13, v12

    move-object/from16 v16, v13

    :goto_5
    if-eqz v13, :cond_7

    invoke-interface {v13}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    const/4 v2, 0x1

    invoke-virtual/range {p1 .. p1}, Lc/b/b/b/b/Gc;->c()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Unexpected response code %d for %s"

    invoke-static {v2, v1}, Lc/b/b/b/b/og;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v16, :cond_6

    new-instance v1, Lc/b/b/b/b/Wb;

    const/16 v18, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v19, v2, v9

    move-object v14, v1

    move v15, v0

    invoke-direct/range {v14 .. v20}, Lc/b/b/b/b/Wb;-><init>(I[BLjava/util/Map;ZJ)V

    const/16 v2, 0x191

    if-eq v0, v2, :cond_5

    const/16 v2, 0x193

    if-ne v0, v2, :cond_4

    goto :goto_6

    :cond_4
    new-instance v0, Lc/b/b/b/b/ff;

    invoke-direct {v0, v1}, Lc/b/b/b/b/ff;-><init>(Lc/b/b/b/b/Wb;)V

    throw v0

    :cond_5
    :goto_6
    new-instance v0, Lc/b/b/b/b/a;

    invoke-direct {v0, v1}, Lc/b/b/b/b/a;-><init>(Lc/b/b/b/b/Wb;)V

    const-string v1, "auth"

    goto :goto_7

    :cond_6
    new-instance v0, Lc/b/b/b/b/sb;

    invoke-direct {v0, v12}, Lc/b/b/b/b/sb;-><init>(Lc/b/b/b/b/Wb;)V

    throw v0

    :cond_7
    new-instance v1, Lc/b/b/b/b/Bc;

    invoke-direct {v1, v0}, Lc/b/b/b/b/Bc;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Bad URL "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lc/b/b/b/b/Gc;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_7
    new-instance v0, Lc/b/b/b/b/lf;

    invoke-direct {v0}, Lc/b/b/b/b/lf;-><init>()V

    const-string v1, "connection"

    goto :goto_7

    :catch_8
    new-instance v0, Lc/b/b/b/b/lf;

    invoke-direct {v0}, Lc/b/b/b/b/lf;-><init>()V

    const-string v1, "socket"

    :goto_7
    invoke-static {v1, v8, v0}, Lc/b/b/b/b/qg;->a(Ljava/lang/String;Lc/b/b/b/b/Gc;Lc/b/b/b/b/cg;)V

    goto/16 :goto_0
.end method
