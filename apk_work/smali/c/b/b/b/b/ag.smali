.class public Lc/b/b/b/b/ag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lc/b/b/b/b/_f;

.field private final c:Lc/b/b/b/b/Yf;

.field private final d:Lc/b/b/b/b/Ef;

.field private final e:Lc/b/b/b/b/Uf;


# direct methods
.method constructor <init>(Landroid/content/Context;Lc/b/b/b/b/Ef;Lc/b/b/b/b/_f;Lc/b/b/b/b/Yf;Lc/b/b/b/b/Uf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc/b/b/b/b/ag;->a:Landroid/content/Context;

    iput-object p2, p0, Lc/b/b/b/b/ag;->d:Lc/b/b/b/b/Ef;

    iput-object p3, p0, Lc/b/b/b/b/ag;->b:Lc/b/b/b/b/_f;

    iput-object p4, p0, Lc/b/b/b/b/ag;->c:Lc/b/b/b/b/Yf;

    iput-object p5, p0, Lc/b/b/b/b/ag;->e:Lc/b/b/b/b/Uf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc/b/b/b/b/Ef;Lc/b/b/b/b/_f;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lc/b/b/b/b/Yf;

    invoke-direct {v0}, Lc/b/b/b/b/Yf;-><init>()V

    new-instance v1, Lc/b/b/b/b/Uf;

    invoke-direct {v1}, Lc/b/b/b/b/Uf;-><init>()V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc/b/b/b/b/ag;->a:Landroid/content/Context;

    iput-object p2, p0, Lc/b/b/b/b/ag;->d:Lc/b/b/b/b/Ef;

    iput-object p3, p0, Lc/b/b/b/b/ag;->b:Lc/b/b/b/b/_f;

    iput-object v0, p0, Lc/b/b/b/b/ag;->c:Lc/b/b/b/b/Yf;

    iput-object v1, p0, Lc/b/b/b/b/ag;->e:Lc/b/b/b/b/Uf;

    .line 2
    iget-object p1, p0, Lc/b/b/b/b/ag;->e:Lc/b/b/b/b/Uf;

    invoke-virtual {p1, p4}, Lc/b/b/b/b/Uf;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/ag;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/ag;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public run()V
    .locals 6

    const-string v0, " "

    const-string v1, "android.permission.INTERNET"

    .line 1
    invoke-virtual {p0, v1}, Lc/b/b/b/b/ag;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "Missing android.permission.INTERNET. Please add the following declaration to your AndroidManifest.xml: <uses-permission android:name=\"android.permission.INTERNET\" />"

    goto :goto_0

    :cond_0
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v1}, Lc/b/b/b/b/ag;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Missing android.permission.ACCESS_NETWORK_STATE. Please add the following declaration to your AndroidManifest.xml: <uses-permission android:name=\"android.permission.ACCESS_NETWORK_STATE\" />"

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/tagmanager/da;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lc/b/b/b/b/ag;->a:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const-string v1, "NetworkLoader: No network connectivity - Offline"

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/da;->d(Ljava/lang/String;)V

    :goto_2
    if-nez v2, :cond_4

    .line 2
    iget-object v0, p0, Lc/b/b/b/b/ag;->b:Lc/b/b/b/b/_f;

    sget-object v1, Lc/b/b/b/b/Zf;->a:Lc/b/b/b/b/Zf;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/_f;->a(Lc/b/b/b/b/Zf;)V

    goto/16 :goto_5

    :cond_4
    const-string v1, "NetworkLoader: Starting to load resource from Network."

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/da;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lc/b/b/b/b/ag;->c:Lc/b/b/b/b/Yf;

    invoke-virtual {v1}, Lc/b/b/b/b/Yf;->a()Lc/b/b/b/b/Xf;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lc/b/b/b/b/ag;->e:Lc/b/b/b/b/Uf;

    iget-object v3, p0, Lc/b/b/b/b/ag;->d:Lc/b/b/b/b/Ef;

    invoke-virtual {v3}, Lc/b/b/b/b/Ef;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/b/b/b/b/Uf;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1, v2}, Lc/b/b/b/b/Xf;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v3, v4}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    iget-object v3, p0, Lc/b/b/b/b/ag;->b:Lc/b/b/b/b/_f;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/b/b/b/b/_f;->a([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, Lc/b/b/b/b/Xf;->close()V

    const-string v0, "NetworkLoader: Resource loaded."

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/da;->b(Ljava/lang/String;)V

    goto :goto_5

    :catch_0
    move-exception v3

    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NetworkLoader: Error when parsing downloaded resources from url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/tagmanager/da;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lc/b/b/b/b/ag;->b:Lc/b/b/b/b/_f;

    sget-object v2, Lc/b/b/b/b/Zf;->c:Lc/b/b/b/b/Zf;

    goto :goto_3

    :catch_1
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NetworkLoader: Error when loading resource from url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/tagmanager/da;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lc/b/b/b/b/ag;->b:Lc/b/b/b/b/_f;

    sget-object v2, Lc/b/b/b/b/Zf;->b:Lc/b/b/b/b/Zf;

    :goto_3
    invoke-virtual {v0, v2}, Lc/b/b/b/b/_f;->a(Lc/b/b/b/b/Zf;)V

    goto :goto_4

    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NetworkLoader: No data is retrieved from the given url: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/da;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/b/b/b/ag;->b:Lc/b/b/b/b/_f;

    sget-object v2, Lc/b/b/b/b/Zf;->c:Lc/b/b/b/b/Zf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_4
    invoke-interface {v1}, Lc/b/b/b/b/Xf;->close()V

    :goto_5
    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lc/b/b/b/b/Xf;->close()V

    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    goto :goto_6
.end method
