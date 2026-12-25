.class final Lc/b/b/b/b/Cf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/b/b/b/Bf;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Lc/b/b/b/b/ac;->a(Ljava/lang/String;)Lc/b/b/b/b/Lf;

    move-result-object p1

    const-string v0, "The container was successfully parsed from the resource"

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/da;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lc/b/b/b/b/Pf; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Lc/b/b/b/b/Pf;

    const-string v0, "The resource data is invalid. The container cannot be extracted from the binary data"

    invoke-direct {p1, v0}, Lc/b/b/b/b/Pf;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    new-instance p1, Lc/b/b/b/b/Pf;

    const-string v0, "The resource data is corrupted. The container cannot be extracted from the binary data"

    invoke-direct {p1, v0}, Lc/b/b/b/b/Pf;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Lc/b/b/b/b/Pf;

    const-string v0, "Cannot parse a 0 length byte[]"

    invoke-direct {p1, v0}, Lc/b/b/b/b/Pf;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lc/b/b/b/b/Pf;

    const-string v0, "Cannot parse a null byte[]"

    invoke-direct {p1, v0}, Lc/b/b/b/b/Pf;-><init>(Ljava/lang/String;)V

    throw p1
.end method
