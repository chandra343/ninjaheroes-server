.class public abstract Lc/b/b/b/b/kg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field protected volatile a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lc/b/b/b/b/kg;->a:I

    return-void
.end method

.method public static final a(Lc/b/b/b/b/kg;)[B
    .locals 3

    invoke-virtual {p0}, Lc/b/b/b/b/kg;->d()I

    move-result v0

    new-array v0, v0, [B

    array-length v1, v0

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {v0, v2, v1}, Lc/b/b/b/b/eg;->a([BII)Lc/b/b/b/b/eg;

    move-result-object v1

    invoke-virtual {p0, v1}, Lc/b/b/b/b/kg;->a(Lc/b/b/b/b/eg;)V

    invoke-virtual {v1}, Lc/b/b/b/b/eg;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method protected a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Lc/b/b/b/b/eg;)V
    .locals 0

    return-void
.end method

.method public b()Lc/b/b/b/b/kg;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/kg;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lc/b/b/b/b/kg;->a:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lc/b/b/b/b/kg;->d()I

    :cond_0
    iget v0, p0, Lc/b/b/b/b/kg;->a:I

    return v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Lc/b/b/b/b/fg;

    .line 1
    invoke-virtual {v0}, Lc/b/b/b/b/fg;->f()Lc/b/b/b/b/fg;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    invoke-virtual {p0}, Lc/b/b/b/b/kg;->a()I

    move-result v0

    iput v0, p0, Lc/b/b/b/b/kg;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lc/b/b/b/b/ac;->a(Lc/b/b/b/b/kg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
