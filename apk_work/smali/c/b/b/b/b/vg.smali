.class Lc/b/b/b/b/vg;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field private a:I


# direct methods
.method synthetic constructor <init>(Ljava/io/InputStream;Lc/b/b/b/b/tg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    iput p1, p0, Lc/b/b/b/b/vg;->a:I

    return-void
.end method

.method static synthetic a(Lc/b/b/b/b/vg;)I
    .locals 0

    iget p0, p0, Lc/b/b/b/b/vg;->a:I

    return p0
.end method


# virtual methods
.method public read()I
    .locals 2

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p0, Lc/b/b/b/b/vg;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lc/b/b/b/b/vg;->a:I

    :cond_0
    return v0
.end method

.method public read([BII)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget p2, p0, Lc/b/b/b/b/vg;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lc/b/b/b/b/vg;->a:I

    :cond_0
    return p1
.end method
