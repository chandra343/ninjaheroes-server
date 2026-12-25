.class Lcom/google/android/gms/tagmanager/A;
.super Lcom/google/android/gms/tagmanager/E;
.source ""


# static fields
.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc/b/b/b/b/d;->G:Lc/b/b/b/b/d;

    invoke-virtual {v0}, Lc/b/b/b/b/d;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/A;->c:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->p:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/A;->d:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->Mb:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/A;->e:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->ib:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/A;->f:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->Ub:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/A;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/tagmanager/A;->c:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/tagmanager/A;->d:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/tagmanager/E;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lc/b/b/b/b/j;
    .locals 7

    sget-object v0, Lcom/google/android/gms/tagmanager/A;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/j;

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/tagmanager/A;->f:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/b/b/b/j;

    const-string v2, "text"

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v3, Lcom/google/android/gms/tagmanager/A;->g:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/b/b/b/j;

    const-string v4, "base16"

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v5, 0x2

    sget-object v6, Lcom/google/android/gms/tagmanager/A;->e:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/j;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/lb;->d(Lc/b/b/b/b/j;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v5, 0x3

    :cond_3
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "base64url"

    const-string v6, "base64"

    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->j(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    or-int/lit8 p1, v5, 0x8

    invoke-static {v0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->b([B)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    or-int/lit8 v0, v5, 0x8

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "Encode: unknown output format: "

    invoke-static {p1, v3}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 2
    :goto_4
    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object p1

    return-object p1

    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Encode: unknown input format: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    .line 5
    :catch_0
    sget-object p1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v0, "Encode: invalid input:"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 6
    :cond_b
    :goto_5
    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
