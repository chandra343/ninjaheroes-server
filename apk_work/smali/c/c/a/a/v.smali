.class public final Lc/c/a/a/v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:I

.field private b:[B


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/c/a/a/v;->a:I

    iput-object p2, p0, Lc/c/a/a/v;->b:[B

    return-void
.end method

.method private constructor <init>(I[BLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/c/a/a/v;->a:I

    iput-object p2, p0, Lc/c/a/a/v;->b:[B

    return-void
.end method

.method private static a(IILjava/io/InputStream;Ljava/util/Map;)Lc/c/a/a/v;
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    move-result p1

    if-eq p1, v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance p2, Lc/c/a/a/v;

    invoke-direct {p2, p0, p1, p3}, Lc/c/a/a/v;-><init>(I[BLjava/util/Map;)V

    return-object p2

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method public static a(Ljava/lang/String;)Lc/c/a/a/v;
    .locals 2

    new-instance v0, Lc/c/a/a/v;

    const/16 v1, 0x258

    invoke-direct {v0, v1, p0}, Lc/c/a/a/v;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/net/HttpURLConnection;JLc/c/a/a/r;)Lc/c/a/a/v;
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x190

    if-le v8, v1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object v9, v1

    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v2

    invoke-static {v8, v2, v9, v1}, Lc/c/a/a/v;->a(IILjava/io/InputStream;Ljava/util/Map;)Lc/c/a/a/v;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move v3, v8

    move-wide v4, p2

    move-object v6, v10

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lc/c/a/a/v;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;IJLc/c/a/a/v;Lc/c/a/a/r;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v9, v0

    goto :goto_5

    :catch_2
    move-exception p0

    const/16 v8, 0x258

    :goto_2
    move-object v9, v0

    :goto_3
    :try_start_4
    invoke-static {p0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    new-instance v10, Lc/c/a/a/v;

    invoke-direct {v10, v8, v0, v0}, Lc/c/a/a/v;-><init>(I[BLjava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v9, :cond_1

    goto :goto_1

    :catch_3
    :cond_1
    :goto_4
    return-object v10

    :catchall_1
    move-exception p0

    :goto_5
    if-eqz v9, :cond_2

    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_2
    goto :goto_7

    :goto_6
    throw p0

    :goto_7
    goto :goto_6
.end method

.method private static a(Ljava/lang/String;Ljava/net/HttpURLConnection;IJLc/c/a/a/v;Lc/c/a/a/r;)V
    .locals 4

    const-string v0, "targetIP"

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v1

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    const-string v2, "targetUrl"

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p1, "0.0.0.0"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/16 p1, 0xc8

    if-ne p2, p1, :cond_1

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lc/c/a/a/r;->a()[B

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "reqSize"

    invoke-virtual {p6}, Lc/c/a/a/r;->a()[B

    move-result-object p2

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "respTime"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p5

    sub-long/2addr p5, p3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    const-string p1, "errorMsg"

    const-string p3, ""

    if-eqz p5, :cond_4

    .line 1
    iget-object p4, p5, Lc/c/a/a/v;->b:[B
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    if-nez p4, :cond_2

    goto :goto_1

    .line 2
    :cond_2
    :try_start_3
    array-length p5, p4

    const/high16 p6, 0x6400000

    if-le p5, p6, :cond_3

    const-string p3, "Input stream more than 100 MB size limit"

    goto :goto_1

    :cond_3
    new-instance p5, Ljava/lang/String;

    invoke-direct {p5, p4}, Ljava/lang/String;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_1

    move-object p3, p5

    goto :goto_1

    :catch_1
    move-exception p4

    :try_start_4
    invoke-static {p4}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    .line 3
    :cond_4
    :goto_1
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "statusCode"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    :goto_2
    invoke-static {p0, p1, v1}, Lc/c/a/a/P;->a(Ljava/lang/String;ZLjava/util/Map;)V
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-static {p0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lc/c/a/a/v;->a:I

    return v0
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lc/c/a/a/v;->b:[B

    return-object v0
.end method
