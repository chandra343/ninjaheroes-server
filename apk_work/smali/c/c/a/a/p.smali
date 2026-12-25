.class final Lc/c/a/a/p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/net/URL;

.field private b:Lc/c/a/a/t;

.field private c:Lc/c/a/a/s;

.field private d:Lc/c/a/a/r;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I


# direct methods
.method synthetic constructor <init>(Ljava/net/URL;Lc/c/a/a/t;Lc/c/a/a/s;Lc/c/a/a/r;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    iput-object p2, p0, Lc/c/a/a/p;->b:Lc/c/a/a/t;

    iput-object p3, p0, Lc/c/a/a/p;->c:Lc/c/a/a/s;

    iput-object p4, p0, Lc/c/a/a/p;->d:Lc/c/a/a/r;

    iput p5, p0, Lc/c/a/a/p;->h:I

    iput p6, p0, Lc/c/a/a/p;->i:I

    iput-object p7, p0, Lc/c/a/a/p;->e:Ljava/lang/String;

    iput-object p8, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    iput-object p9, p0, Lc/c/a/a/p;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method a()Lc/c/a/a/v;
    .locals 8

    const-string v0, ""

    invoke-static {v0}, Lc/c/a/a/v;->a(Ljava/lang/String;)Lc/c/a/a/v;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lc/c/a/a/p;->a(Z)Lc/c/a/a/v;

    move-result-object v0

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    iget-object v2, p0, Lc/c/a/a/p;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lc/c/a/a/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v1

    const/4 v2, 0x2

    const/16 v3, 0x258

    if-eq v1, v3, :cond_0

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    iget-object v3, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v3}, Lc/c/a/a/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lc/c/a/a/m;->a(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v1}, Lc/c/a/a/m;->a(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    iget-object v6, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v6, v2}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lc/c/a/a/m;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    iput-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    invoke-virtual {p0, v5}, Lc/c/a/a/p;->a(Z)Lc/c/a/a/v;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lc/c/a/a/m;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v1, v5}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    iget-object v6, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v6, v5}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lc/c/a/a/m;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    iput-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    invoke-virtual {p0, v5}, Lc/c/a/a/p;->a(Z)Lc/c/a/a/v;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v1

    if-eq v1, v3, :cond_2

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    iget-object v6, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v6, v5}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v2}, Lc/c/a/a/m;->a(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v1}, Lc/c/a/a/m;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v1

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v1, v4}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    iget-object v6, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v6, v4}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lc/c/a/a/m;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    iput-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    invoke-virtual {p0, v5}, Lc/c/a/a/p;->a(Z)Lc/c/a/a/v;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v1

    if-eq v1, v3, :cond_3

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    iget-object v6, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v6, v4}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v2}, Lc/c/a/a/m;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v1

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v1, v6}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    iget-object v7, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v7, v6}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lc/c/a/a/m;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    iput-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    invoke-virtual {p0, v5}, Lc/c/a/a/p;->a(Z)Lc/c/a/a/v;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v1

    if-eq v1, v3, :cond_4

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    iget-object v7, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v7, v6}, Lc/c/a/a/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v2}, Lc/c/a/a/m;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v1}, Lc/c/a/a/l;->b(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v1}, Lc/c/a/a/l;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v1}, Lc/c/a/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    invoke-static {v2, v1}, Lc/c/a/a/m;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    iput-object v2, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    iget-object v2, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v2}, Lc/c/a/a/l;->e(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lc/c/a/a/p;->a(Z)Lc/c/a/a/v;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v2

    if-eq v2, v3, :cond_5

    iget-object v2, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lc/c/a/a/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v1

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v1}, Lc/c/a/a/l;->b(Ljava/lang/String;)I

    move-result v1

    if-ge v1, v4, :cond_6

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v1}, Lc/c/a/a/l;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-object v0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method a(Z)Lc/c/a/a/v;
    .locals 7

    const-string v0, "Host"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0xea60

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    iget-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "https://"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lc/c/a/a/k;->a:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {v4}, Lc/c/a/a/k;->a(Ljava/net/URLConnection;)V

    :cond_0
    iget-object p1, p0, Lc/c/a/a/p;->e:Ljava/lang/String;

    invoke-static {p1}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lc/c/a/a/p;->e:Ljava/lang/String;

    invoke-static {v4, p1}, Lc/c/a/a/k;->a(Ljava/net/URLConnection;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {p1}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v4, v0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-virtual {v4, v0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lc/c/a/a/p;->b:Lc/c/a/a/t;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lc/c/a/a/p;->b:Lc/c/a/a/t;

    invoke-virtual {p1, v4}, Lc/c/a/a/t;->a(Ljava/net/HttpURLConnection;)V

    :cond_4
    iget-object p1, p0, Lc/c/a/a/p;->c:Lc/c/a/a/s;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lc/c/a/a/p;->c:Lc/c/a/a/s;

    invoke-virtual {p1, v4}, Lc/c/a/a/s;->a(Ljava/net/HttpURLConnection;)V

    :cond_5
    iget-object p1, p0, Lc/c/a/a/p;->d:Lc/c/a/a/r;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lc/c/a/a/p;->d:Lc/c/a/a/r;

    invoke-virtual {p1, v4}, Lc/c/a/a/r;->a(Ljava/net/HttpURLConnection;)V

    :cond_6
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->connect()V

    iget-object p1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    iget-object v0, p0, Lc/c/a/a/p;->d:Lc/c/a/a/r;

    invoke-static {p1, v4, v2, v3, v0}, Lc/c/a/a/v;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;JLc/c/a/a/r;)Lc/c/a/a/v;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v1, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v4, v1

    goto :goto_3

    :catch_1
    move-exception p1

    :goto_1
    :try_start_2
    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/a/a/v;->a(Ljava/lang/String;)Lc/c/a/a/v;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    :goto_2
    return-object p1

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    throw p1
.end method

.method b()Lc/c/a/a/v;
    .locals 3

    const-string v0, ""

    invoke-static {v0}, Lc/c/a/a/v;->a(Ljava/lang/String;)Lc/c/a/a/v;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lc/c/a/a/p;->a(Z)Lc/c/a/a/v;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/a/a/v;->a()I

    move-result v1

    const/16 v2, 0x258

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-static {v1}, Lc/c/a/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    invoke-static {v2, v1}, Lc/c/a/a/m;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    iput-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lc/c/a/a/p;->a(Z)Lc/c/a/a/v;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "\n url: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lc/c/a/a/p;->a:Ljava/net/URL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n method: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/a/a/p;->b:Lc/c/a/a/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n headers: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/a/a/p;->c:Lc/c/a/a/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n content length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/a/a/p;->d:Lc/c/a/a/r;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lc/c/a/a/r;->a()[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n content Type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/a/a/p;->d:Lc/c/a/a/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lc/c/a/a/r;->b()Lc/c/a/a/q;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n host: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/a/a/p;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n ip: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/a/a/p;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n connectionTimeout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc/c/a/a/p;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n readTimeout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc/c/a/a/p;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n cert:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/c/a/a/p;->e:Ljava/lang/String;

    const-string v2, "\n"

    invoke-static {v0, v1, v2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
