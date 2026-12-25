.class public Lcom/google/android/gms/ads/internal/purchase/i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/Db;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;ILandroid/content/Intent;)Z
    .locals 5

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->e()Lcom/google/android/gms/ads/internal/purchase/g;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/android/gms/ads/internal/purchase/g;->b(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->e()Lcom/google/android/gms/ads/internal/purchase/g;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/google/android/gms/ads/internal/purchase/g;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p3

    if-eqz v0, :cond_7

    if-nez p3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->e()Lcom/google/android/gms/ads/internal/purchase/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/purchase/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "Developer payload not match."

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    return p2

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/purchase/i;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    const-string v2, "Invalid key specification."

    .line 1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    .line 2
    :cond_3
    :try_start_0
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const-string v3, "RSA"

    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v4, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v3, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v3, "SHA1withRSA"

    .line 3
    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/security/Signature;->update([B)V

    invoke-static {p3, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "Signature verification failed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    goto :goto_4

    :catch_0
    const-string v2, "Signature exception."

    goto :goto_1

    :catch_1
    const-string v2, "NoSuchAlgorithmException."

    :catch_2
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x0

    goto :goto_4

    :catch_3
    move-exception p1

    .line 4
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_4
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    :goto_3
    const-string p1, "Purchase verification failed: missing data."

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    if-nez p1, :cond_6

    const-string p1, "Fail to verify signature."

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_5
    return p2
.end method
