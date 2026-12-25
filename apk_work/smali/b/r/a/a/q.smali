.class abstract Lb/r/a/a/q;
.super Lb/r/a/a/p;
.source ""


# instance fields
.field protected a:[Lb/g/a/c;

.field b:Ljava/lang/String;

.field c:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb/r/a/a/p;-><init>(Lb/r/a/a/l;)V

    iput-object v0, p0, Lb/r/a/a/q;->a:[Lb/g/a/c;

    const/4 v0, 0x0

    iput v0, p0, Lb/r/a/a/q;->c:I

    return-void
.end method

.method public constructor <init>(Lb/r/a/a/q;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb/r/a/a/p;-><init>(Lb/r/a/a/l;)V

    iput-object v0, p0, Lb/r/a/a/q;->a:[Lb/g/a/c;

    const/4 v0, 0x0

    iput v0, p0, Lb/r/a/a/q;->c:I

    iget-object v0, p1, Lb/r/a/a/q;->b:Ljava/lang/String;

    iput-object v0, p0, Lb/r/a/a/q;->b:Ljava/lang/String;

    iget v0, p1, Lb/r/a/a/q;->d:I

    iput v0, p0, Lb/r/a/a/q;->d:I

    iget-object p1, p1, Lb/r/a/a/q;->a:[Lb/g/a/c;

    invoke-static {p1}, Lb/g/a/d;->a([Lb/g/a/c;)[Lb/g/a/c;

    move-result-object p1

    iput-object p1, p0, Lb/r/a/a/q;->a:[Lb/g/a/c;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Path;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lb/r/a/a/q;->a:[Lb/g/a/c;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lb/g/a/c;->a([Lb/g/a/c;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPathData()[Lb/g/a/c;
    .locals 1

    iget-object v0, p0, Lb/r/a/a/q;->a:[Lb/g/a/c;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb/r/a/a/q;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([Lb/g/a/c;)V
    .locals 6

    iget-object v0, p0, Lb/r/a/a/q;->a:[Lb/g/a/c;

    invoke-static {v0, p1}, Lb/g/a/d;->a([Lb/g/a/c;[Lb/g/a/c;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lb/g/a/d;->a([Lb/g/a/c;)[Lb/g/a/c;

    move-result-object p1

    iput-object p1, p0, Lb/r/a/a/q;->a:[Lb/g/a/c;

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lb/r/a/a/q;->a:[Lb/g/a/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    aget-object v4, p1, v2

    iget-char v4, v4, Lb/g/a/c;->a:C

    iput-char v4, v3, Lb/g/a/c;->a:C

    const/4 v3, 0x0

    :goto_1
    aget-object v4, p1, v2

    iget-object v4, v4, Lb/g/a/c;->b:[F

    array-length v4, v4

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v2

    iget-object v4, v4, Lb/g/a/c;->b:[F

    aget-object v5, p1, v2

    iget-object v5, v5, Lb/g/a/c;->b:[F

    aget v5, v5, v3

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
