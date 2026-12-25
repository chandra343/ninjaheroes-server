.class public final Lc/c/a/a/w;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:[B

.field private static volatile b:I

.field private static volatile c:Ljavax/crypto/spec/IvParameterSpec;

.field private static volatile d:[B

.field private static volatile e:Ljavax/crypto/SecretKey;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lc/c/a/a/w;->a:[B

    sput v0, Lc/c/a/a/w;->b:I

    const-class v0, Landroid/util/EventLogTags;

    monitor-enter v0

    :try_start_0
    sget v1, Lc/c/a/a/w;->b:I

    if-nez v1, :cond_0

    invoke-static {}, Lc/c/a/a/f;->a()I

    move-result v1

    sput v1, Lc/c/a/a/w;->b:I

    :cond_0
    sget-object v1, Lc/c/a/a/w;->c:Ljavax/crypto/spec/IvParameterSpec;

    if-nez v1, :cond_1

    invoke-static {}, Lc/c/a/a/f;->a()Ljavax/crypto/spec/IvParameterSpec;

    move-result-object v1

    sput-object v1, Lc/c/a/a/w;->c:Ljavax/crypto/spec/IvParameterSpec;

    :cond_1
    sget-object v1, Lc/c/a/a/w;->d:[B

    if-nez v1, :cond_2

    invoke-static {}, Lc/c/a/a/f;->c()[B

    move-result-object v1

    sput-object v1, Lc/c/a/a/w;->d:[B

    :cond_2
    sget-object v1, Lc/c/a/a/w;->e:Ljavax/crypto/SecretKey;

    if-nez v1, :cond_3

    sget v1, Lc/c/a/a/w;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sget-object v2, Lc/c/a/a/w;->d:[B

    const-string v3, "PBKDF2WithHmacSHA1"

    .line 1
    invoke-static {v3}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/PBEKeySpec;

    const/16 v5, 0x2710

    const/16 v6, 0x80

    invoke-direct {v4, v1, v2, v5, v6}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    invoke-virtual {v3, v4}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v1

    .line 2
    sput-object v1, Lc/c/a/a/w;->e:Ljavax/crypto/SecretKey;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :cond_3
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static a([B)[B
    .locals 4

    :try_start_0
    sget-object v0, Lc/c/a/a/w;->e:Ljavax/crypto/SecretKey;

    sget-object v1, Lc/c/a/a/w;->c:Ljavax/crypto/spec/IvParameterSpec;

    const/16 v2, 0x13

    .line 1
    invoke-static {v2}, Lc/c/a/a/ib;->b(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "AES"

    goto :goto_0

    :cond_0
    const-string v2, "AES/CBC/PKCS5Padding"

    :goto_0
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lc/c/a/a/w;->a:[B

    return-object p0
.end method
