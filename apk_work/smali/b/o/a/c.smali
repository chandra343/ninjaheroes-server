.class final Lb/o/a/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Ljava/util/Comparator;


# instance fields
.field final b:[I

.field final c:[I

.field final d:Ljava/util/List;

.field final e:[Lb/o/a/f;

.field private final f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/o/a/a;

    invoke-direct {v0}, Lb/o/a/a;-><init>()V

    sput-object v0, Lb/o/a/c;->a:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>([II[Lb/o/a/f;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lb/o/a/c;->f:[F

    iput-object p3, p0, Lb/o/a/c;->e:[Lb/o/a/f;

    const p3, 0x8000

    new-array p3, p3, [I

    iput-object p3, p0, Lb/o/a/c;->c:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget v2, p1, v1

    .line 1
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x5

    invoke-static {v3, v4, v5}, Lb/o/a/c;->b(III)I

    move-result v3

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v6, v4, v5}, Lb/o/a/c;->b(III)I

    move-result v6

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2, v4, v5}, Lb/o/a/c;->b(III)I

    move-result v2

    shl-int/lit8 v3, v3, 0xa

    shl-int/lit8 v4, v6, 0x5

    or-int/2addr v3, v4

    or-int/2addr v2, v3

    .line 2
    aput v2, p1, v1

    aget v3, p3, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, p3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_1
    array-length v2, p3

    if-ge p1, v2, :cond_3

    aget v2, p3, p1

    if-lez v2, :cond_1

    shr-int/lit8 v2, p1, 0xa

    and-int/lit8 v2, v2, 0x1f

    shr-int/lit8 v3, p1, 0x5

    and-int/lit8 v3, v3, 0x1f

    and-int/lit8 v4, p1, 0x1f

    .line 3
    invoke-static {v2, v3, v4}, Lb/o/a/c;->a(III)I

    move-result v2

    .line 4
    iget-object v3, p0, Lb/o/a/c;->f:[F

    invoke-static {v2, v3}, Lb/g/a/a;->a(I[F)V

    iget-object v3, p0, Lb/o/a/c;->f:[F

    invoke-direct {p0, v2, v3}, Lb/o/a/c;->a(I[F)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    aput v0, p3, p1

    :cond_1
    aget v2, p3, p1

    if-lez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    new-array p1, v1, [I

    iput-object p1, p0, Lb/o/a/c;->b:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2
    array-length v4, p3

    if-ge v2, v4, :cond_5

    aget v4, p3, v2

    if-lez v4, :cond_4

    add-int/lit8 v4, v3, 0x1

    aput v2, p1, v3

    move v3, v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-gt v1, p2, :cond_6

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lb/o/a/c;->d:Ljava/util/List;

    array-length p2, p1

    :goto_3
    if-ge v0, p2, :cond_a

    aget v1, p1, v0

    iget-object v2, p0, Lb/o/a/c;->d:Ljava/util/List;

    new-instance v3, Lb/o/a/g;

    shr-int/lit8 v4, v1, 0xa

    and-int/lit8 v4, v4, 0x1f

    shr-int/lit8 v5, v1, 0x5

    and-int/lit8 v5, v5, 0x1f

    and-int/lit8 v6, v1, 0x1f

    .line 6
    invoke-static {v4, v5, v6}, Lb/o/a/c;->a(III)I

    move-result v4

    .line 7
    aget v1, p3, v1

    invoke-direct {v3, v4, v1}, Lb/o/a/g;-><init>(II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 8
    :cond_6
    new-instance p1, Ljava/util/PriorityQueue;

    sget-object p3, Lb/o/a/c;->a:Ljava/util/Comparator;

    invoke-direct {p1, p2, p3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    new-instance p3, Lb/o/a/b;

    iget-object v1, p0, Lb/o/a/c;->b:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p3, p0, v0, v1}, Lb/o/a/b;-><init>(Lb/o/a/c;II)V

    invoke-virtual {p1, p3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 9
    :goto_4
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result p3

    if-ge p3, p2, :cond_7

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb/o/a/b;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lb/o/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lb/o/a/b;->e()Lb/o/a/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p1, p3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_4

    .line 10
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb/o/a/b;

    invoke-virtual {p3}, Lb/o/a/b;->c()Lb/o/a/g;

    move-result-object p3

    .line 11
    invoke-virtual {p3}, Lb/o/a/g;->c()I

    move-result v0

    invoke-virtual {p3}, Lb/o/a/g;->a()[F

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lb/o/a/c;->a(I[F)Z

    move-result v0

    if-nez v0, :cond_8

    .line 12
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 13
    :cond_9
    iput-object p2, p0, Lb/o/a/c;->d:Ljava/util/List;

    :cond_a
    return-void
.end method

.method static a(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method static a(III)I
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x5

    invoke-static {p0, v1, v0}, Lb/o/a/c;->b(III)I

    move-result p0

    invoke-static {p1, v1, v0}, Lb/o/a/c;->b(III)I

    move-result p1

    invoke-static {p2, v1, v0}, Lb/o/a/c;->b(III)I

    move-result p2

    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method static a([IIII)V
    .locals 2

    const/4 v0, -0x3

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    if-gt p2, p3, :cond_2

    aget p1, p0, p2

    and-int/lit8 v0, p1, 0x1f

    shl-int/lit8 v0, v0, 0xa

    shr-int/lit8 v1, p1, 0x5

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    shr-int/lit8 p1, p1, 0xa

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr p1, v0

    aput p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-gt p2, p3, :cond_2

    aget p1, p0, p2

    shr-int/lit8 v0, p1, 0x5

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0xa

    shr-int/lit8 v1, p1, 0xa

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr p1, v0

    aput p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private a(I[F)Z
    .locals 4

    iget-object v0, p0, Lb/o/a/c;->e:[Lb/o/a/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    array-length v0, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lb/o/a/c;->e:[Lb/o/a/f;

    aget-object v3, v3, v2

    check-cast v3, Lb/o/a/d;

    invoke-virtual {v3, p1, p2}, Lb/o/a/d;->a(I[F)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method static b(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method private static b(III)I
    .locals 0

    if-le p2, p1, :cond_0

    sub-int p1, p2, p1

    shl-int/2addr p0, p1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p2

    shr-int/2addr p0, p1

    :goto_0
    const/4 p1, 0x1

    shl-int p2, p1, p2

    sub-int/2addr p2, p1

    and-int/2addr p0, p2

    return p0
.end method

.method static c(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0xa

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method
