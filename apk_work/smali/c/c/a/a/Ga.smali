.class public Lc/c/a/a/Ga;
.super Ljava/util/Properties;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:[B

.field private c:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/Properties;-><init>()V

    iput-object p1, p0, Lc/c/a/a/Ga;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/a/a/Ga;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a([B)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc/c/a/a/Ga;->c:Ljava/util/zip/CRC32;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lc/c/a/a/Ga;->c:Ljava/util/zip/CRC32;

    :cond_1
    array-length v0, p1

    new-array v0, v0, [B

    iput-object v0, p0, Lc/c/a/a/Ga;->b:[B

    iget-object v0, p0, Lc/c/a/a/Ga;->b:[B

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lc/c/a/a/Ga;->b:[B

    array-length p1, p1

    iget-object p1, p0, Lc/c/a/a/Ga;->c:Ljava/util/zip/CRC32;

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->reset()V

    iget-object p1, p0, Lc/c/a/a/Ga;->c:Ljava/util/zip/CRC32;

    iget-object v0, p0, Lc/c/a/a/Ga;->b:[B

    invoke-virtual {p1, v0}, Ljava/util/zip/CRC32;->update([B)V

    iget-object p1, p0, Lc/c/a/a/Ga;->c:Ljava/util/zip/CRC32;

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    return-void
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lc/c/a/a/Ga;->b:[B

    return-object v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lc/c/a/a/Ga;

    .line 1
    iget-object v0, p0, Lc/c/a/a/Ga;->a:Ljava/lang/String;

    iget-object p1, p1, Lc/c/a/a/Ga;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
