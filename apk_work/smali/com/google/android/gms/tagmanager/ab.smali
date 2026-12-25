.class Lcom/google/android/gms/tagmanager/ab;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lorg/apache/http/client/HttpClient;

.field private final c:Landroid/content/Context;

.field private d:Lcom/google/android/gms/tagmanager/_a;


# direct methods
.method constructor <init>(Lorg/apache/http/client/HttpClient;Landroid/content/Context;Lcom/google/android/gms/tagmanager/_a;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/ab;->c:Landroid/content/Context;

    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    :cond_3
    :goto_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    const/4 v3, 0x6

    .line 3
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "GoogleTagManager"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "4.00"

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object p2, v3, v4

    const/4 p2, 0x3

    aput-object v1, v3, p2

    const/4 p2, 0x4

    aput-object v0, v3, p2

    const/4 p2, 0x5

    aput-object v2, v3, p2

    const-string p2, "%s/%s (Linux; U; Android %s; %s; %s Build/%s)"

    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/tagmanager/ab;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/ab;->b:Lorg/apache/http/client/HttpClient;

    iput-object p3, p0, Lcom/google/android/gms/tagmanager/ab;->d:Lcom/google/android/gms/tagmanager/_a;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 14

    const-string v0, "Exception sending hit: "

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x28

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v2, v1, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/tagmanager/K;

    .line 1
    invoke-virtual {v4}, Lcom/google/android/gms/tagmanager/K;->c()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 2
    :catch_0
    sget-object v5, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v7, "Error trying to parse the GTM url."

    invoke-virtual {v5, v7}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    move-object v7, v6

    :goto_1
    if-nez v7, :cond_0

    .line 3
    sget-object v5, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v6, "No destination: discarding hit."

    goto/16 :goto_6

    .line 4
    :cond_0
    :try_start_1
    new-instance v5, Lorg/apache/http/message/BasicHttpEntityEnclosingRequest;

    const-string v8, "GET"

    invoke-virtual {v7}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v9

    invoke-virtual {v9}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v8, v9}, Lorg/apache/http/message/BasicHttpEntityEnclosingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v6, "User-Agent"

    iget-object v8, p0, Lcom/google/android/gms/tagmanager/ab;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v8}, Lorg/apache/http/HttpEntityEnclosingRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v6

    move-object v13, v6

    move-object v6, v5

    move-object v5, v13

    goto :goto_2

    :catch_2
    move-exception v5

    :goto_2
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 5
    sget-object v9, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v5}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 7
    sget-object v8, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v8, v5}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    move-object v5, v6

    :goto_3
    if-nez v5, :cond_1

    goto/16 :goto_7

    .line 8
    :cond_1
    new-instance v6, Lorg/apache/http/HttpHost;

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/net/URL;->getPort()I

    move-result v9

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v8, v9, v7}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6}, Lorg/apache/http/HttpHost;->toHostString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Host"

    invoke-interface {v5, v8, v7}, Lorg/apache/http/HttpEntityEnclosingRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-interface {v5}, Lorg/apache/http/HttpEntityEnclosingRequest;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_4
    const-string v11, "\n"

    if-ge v10, v9, :cond_2

    aget-object v12, v8, v10

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_2
    invoke-interface {v5}, Lorg/apache/http/HttpEntityEnclosingRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-interface {v5}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v8

    if-eqz v8, :cond_3

    :try_start_3
    invoke-interface {v5}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v8

    invoke-interface {v8}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    move-result v9

    if-lez v9, :cond_3

    new-array v9, v9, [B

    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    const-string v8, "POST:\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    .line 10
    :catch_3
    sget-object v8, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v9, "Error Writing hit to log..."

    invoke-virtual {v8, v9}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    .line 11
    :cond_3
    :goto_5
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    .line 12
    sget-object v8, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    .line 13
    :try_start_4
    iget-object v7, p0, Lcom/google/android/gms/tagmanager/ab;->c:Landroid/content/Context;

    invoke-static {v7}, Lcom/google/android/gms/tagmanager/ga;->b(Landroid/content/Context;)V

    const/4 v3, 0x0

    :cond_4
    iget-object v7, p0, Lcom/google/android/gms/tagmanager/ab;->b:Lorg/apache/http/client/HttpClient;

    invoke-interface {v7, v6, v5}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v5

    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v6

    invoke-interface {v6}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v6

    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lorg/apache/http/HttpEntity;->consumeContent()V

    :cond_5
    const/16 v7, 0xc8

    if-eq v6, v7, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Bad response: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v5

    invoke-interface {v5}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 14
    sget-object v6, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    .line 15
    iget-object v5, p0, Lcom/google/android/gms/tagmanager/ab;->d:Lcom/google/android/gms/tagmanager/_a;
    :try_end_4
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    check-cast v5, Lcom/google/android/gms/tagmanager/ta;

    :try_start_5
    invoke-virtual {v5, v4}, Lcom/google/android/gms/tagmanager/ta;->b(Lcom/google/android/gms/tagmanager/K;)V

    goto :goto_8

    :cond_6
    iget-object v5, p0, Lcom/google/android/gms/tagmanager/ab;->d:Lcom/google/android/gms/tagmanager/_a;

    check-cast v5, Lcom/google/android/gms/tagmanager/ta;

    .line 16
    iget-object v5, v5, Lcom/google/android/gms/tagmanager/ta;->a:Lcom/google/android/gms/tagmanager/va;

    invoke-virtual {v4}, Lcom/google/android/gms/tagmanager/K;->a()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/google/android/gms/tagmanager/va;->a(Lcom/google/android/gms/tagmanager/va;J)V
    :try_end_5
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_8

    :catch_4
    move-exception v5

    .line 17
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 18
    sget-object v7, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v5}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 20
    sget-object v6, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    .line 21
    iget-object v5, p0, Lcom/google/android/gms/tagmanager/ab;->d:Lcom/google/android/gms/tagmanager/_a;

    check-cast v5, Lcom/google/android/gms/tagmanager/ta;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/tagmanager/ta;->b(Lcom/google/android/gms/tagmanager/K;)V

    goto :goto_8

    .line 22
    :catch_5
    sget-object v5, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v6, "ClientProtocolException sending hit; discarding hit..."

    :goto_6
    invoke-virtual {v5, v6}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    .line 23
    :goto_7
    iget-object v5, p0, Lcom/google/android/gms/tagmanager/ab;->d:Lcom/google/android/gms/tagmanager/_a;

    check-cast v5, Lcom/google/android/gms/tagmanager/ta;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/tagmanager/ta;->a(Lcom/google/android/gms/tagmanager/K;)V

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/ab;->c:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v1, "...no network connectivity"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
