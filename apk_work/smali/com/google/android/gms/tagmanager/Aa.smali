.class Lcom/google/android/gms/tagmanager/Aa;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lcom/google/android/gms/tagmanager/Aa;


# instance fields
.field private volatile b:Lcom/google/android/gms/tagmanager/za;

.field private volatile c:Ljava/lang/String;

.field private volatile d:Ljava/lang/String;

.field private volatile e:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/za;->a:Lcom/google/android/gms/tagmanager/za;

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Aa;->b:Lcom/google/android/gms/tagmanager/za;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Aa;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Aa;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Aa;->e:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1
.end method

.method static b()Lcom/google/android/gms/tagmanager/Aa;
    .locals 2

    const-class v0, Lcom/google/android/gms/tagmanager/Aa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/tagmanager/Aa;->a:Lcom/google/android/gms/tagmanager/Aa;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/tagmanager/Aa;

    invoke-direct {v1}, Lcom/google/android/gms/tagmanager/Aa;-><init>()V

    sput-object v1, Lcom/google/android/gms/tagmanager/Aa;->a:Lcom/google/android/gms/tagmanager/Aa;

    :cond_0
    sget-object v1, Lcom/google/android/gms/tagmanager/Aa;->a:Lcom/google/android/gms/tagmanager/Aa;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Aa;->c:Ljava/lang/String;

    return-object v0
.end method

.method declared-synchronized a(Landroid/net/Uri;)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "^tagmanager.c.\\S+:\\/\\/preview\\/p\\?id=\\S+&gtm_auth=\\S+&gtm_preview=\\d+(&gtm_debug=x)?$"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Container preview url: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1
    sget-object v2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    const-string v0, ".*?&gtm_debug=x$"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/tagmanager/za;->c:Lcom/google/android/gms/tagmanager/za;

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Aa;->b:Lcom/google/android/gms/tagmanager/za;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/tagmanager/za;->b:Lcom/google/android/gms/tagmanager/za;

    goto :goto_0

    .line 3
    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p1

    const-string v0, "&gtm_debug=x"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Aa;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Aa;->b:Lcom/google/android/gms/tagmanager/za;

    sget-object v0, Lcom/google/android/gms/tagmanager/za;->b:Lcom/google/android/gms/tagmanager/za;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Aa;->b:Lcom/google/android/gms/tagmanager/za;

    sget-object v0, Lcom/google/android/gms/tagmanager/za;->c:Lcom/google/android/gms/tagmanager/za;

    if-ne p1, v0, :cond_2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "/r?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Aa;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Aa;->d:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Aa;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/gms/tagmanager/Aa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Aa;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_3
    :try_start_2
    const-string v2, "^tagmanager.c.\\S+:\\/\\/preview\\/p\\?id=\\S+&gtm_preview=$"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/tagmanager/Aa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Aa;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exit preview mode for container: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Aa;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/google/android/gms/tagmanager/za;->a:Lcom/google/android/gms/tagmanager/za;

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Aa;->b:Lcom/google/android/gms/tagmanager/za;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Aa;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v3

    :cond_4
    monitor-exit p0

    return v0

    :cond_5
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid preview uri: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    sget-object v1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catch_0
    monitor-exit p0

    return v0
.end method

.method c()Lcom/google/android/gms/tagmanager/za;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Aa;->b:Lcom/google/android/gms/tagmanager/za;

    return-object v0
.end method

.method d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Aa;->d:Ljava/lang/String;

    return-object v0
.end method
