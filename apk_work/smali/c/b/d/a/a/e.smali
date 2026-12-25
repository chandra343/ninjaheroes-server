.class public final Lc/b/d/a/a/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final a:[Ljava/lang/String;

.field static final b:[[I

.field private static final c:[[I

.field static final d:[[I


# instance fields
.field private final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "UPPER"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "LOWER"

    aput-object v4, v1, v3

    const/4 v4, 0x2

    const-string v5, "DIGIT"

    aput-object v5, v1, v4

    const/4 v5, 0x3

    const-string v6, "MIXED"

    aput-object v6, v1, v5

    const/4 v6, 0x4

    const-string v7, "PUNCT"

    aput-object v7, v1, v6

    sput-object v1, Lc/b/d/a/a/e;->a:[Ljava/lang/String;

    new-array v1, v0, [[I

    new-array v7, v0, [I

    fill-array-data v7, :array_0

    aput-object v7, v1, v2

    new-array v7, v0, [I

    fill-array-data v7, :array_1

    aput-object v7, v1, v3

    new-array v7, v0, [I

    fill-array-data v7, :array_2

    aput-object v7, v1, v4

    new-array v7, v0, [I

    fill-array-data v7, :array_3

    aput-object v7, v1, v5

    new-array v7, v0, [I

    fill-array-data v7, :array_4

    aput-object v7, v1, v6

    sput-object v1, Lc/b/d/a/a/e;->b:[[I

    const/16 v1, 0x100

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-class v1, I

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lc/b/d/a/a/e;->c:[[I

    aget-object v0, v0, v2

    const/16 v1, 0x20

    aput v3, v0, v1

    const/16 v0, 0x41

    :goto_0
    const/16 v7, 0x5a

    if-gt v0, v7, :cond_0

    sget-object v7, Lc/b/d/a/a/e;->c:[[I

    aget-object v7, v7, v2

    add-int/lit8 v8, v0, -0x41

    add-int/2addr v8, v4

    aput v8, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lc/b/d/a/a/e;->c:[[I

    aget-object v0, v0, v3

    aput v3, v0, v1

    const/16 v0, 0x61

    :goto_1
    const/16 v7, 0x7a

    if-gt v0, v7, :cond_1

    sget-object v7, Lc/b/d/a/a/e;->c:[[I

    aget-object v7, v7, v3

    add-int/lit8 v8, v0, -0x61

    add-int/2addr v8, v4

    aput v8, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lc/b/d/a/a/e;->c:[[I

    aget-object v0, v0, v4

    aput v3, v0, v1

    const/16 v0, 0x30

    :goto_2
    const/16 v1, 0x39

    if-gt v0, v1, :cond_2

    sget-object v1, Lc/b/d/a/a/e;->c:[[I

    aget-object v1, v1, v4

    add-int/lit8 v7, v0, -0x30

    add-int/2addr v7, v4

    aput v7, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, Lc/b/d/a/a/e;->c:[[I

    aget-object v1, v0, v4

    const/16 v7, 0x2c

    const/16 v8, 0xc

    aput v8, v1, v7

    aget-object v0, v0, v4

    const/16 v1, 0x2e

    const/16 v7, 0xd

    aput v7, v0, v1

    const/16 v0, 0x1c

    new-array v1, v0, [I

    fill-array-data v1, :array_5

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v0, :cond_3

    sget-object v8, Lc/b/d/a/a/e;->c:[[I

    aget-object v8, v8, v5

    aget v9, v1, v7

    aput v7, v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    const/16 v1, 0x1f

    new-array v7, v1, [I

    fill-array-data v7, :array_6

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v1, :cond_5

    aget v9, v7, v8

    if-lez v9, :cond_4

    sget-object v9, Lc/b/d/a/a/e;->c:[[I

    aget-object v9, v9, v6

    aget v10, v7, v8

    aput v8, v9, v10

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x6

    filled-new-array {v1, v1}, [I

    move-result-object v1

    const-class v7, I

    invoke-static {v7, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lc/b/d/a/a/e;->d:[[I

    array-length v7, v1

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_6

    aget-object v9, v1, v8

    const/4 v10, -0x1

    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    sget-object v1, Lc/b/d/a/a/e;->d:[[I

    aget-object v7, v1, v2

    aput v2, v7, v6

    aget-object v7, v1, v3

    aput v2, v7, v6

    aget-object v3, v1, v3

    aput v0, v3, v2

    aget-object v0, v1, v5

    aput v2, v0, v6

    aget-object v0, v1, v4

    aput v2, v0, v6

    aget-object v0, v1, v4

    const/16 v1, 0xf

    aput v1, v0, v2

    return-void

    :array_0
    .array-data 4
        0x0
        0x5001c
        0x5001e
        0x5001d
        0xa03be
    .end array-data

    :array_1
    .array-data 4
        0x901ee
        0x0
        0x5001e
        0x5001d
        0xa03be
    .end array-data

    :array_2
    .array-data 4
        0x4000e
        0x901dc
        0x0
        0x901dd
        0xe3bbe
    .end array-data

    :array_3
    .array-data 4
        0x5001d
        0x5001c
        0xa03be
        0x0
        0x5001e
    .end array-data

    :array_4
    .array-data 4
        0x5001f
        0xa03fc
        0xa03fe
        0xa03fd
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x20
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x40
        0x5c
        0x5e
        0x5f
        0x60
        0x7c
        0x7e
        0x7f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0xd
        0x0
        0x0
        0x0
        0x0
        0x21
        0x27
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x5b
        0x5d
        0x7b
        0x7d
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/d/a/a/e;->e:[B

    return-void
.end method

.method private static a(Ljava/lang/Iterable;)Ljava/util/Collection;
    .locals 6

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/d/a/a/g;

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/b/d/a/a/g;

    invoke-virtual {v4, v1}, Lc/b/d/a/a/g;->a(Lc/b/d/a/a/g;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4}, Lc/b/d/a/a/g;->a(Lc/b/d/a/a/g;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public a()Lc/b/d/b/a;
    .locals 15

    sget-object v0, Lc/b/d/a/a/g;->a:Lc/b/d/a/a/g;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lc/b/d/a/a/e;->e:[B

    array-length v4, v3

    if-ge v0, v4, :cond_15

    add-int/lit8 v4, v0, 0x1

    array-length v5, v3

    if-ge v4, v5, :cond_0

    aget-byte v3, v3, v4

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v5, p0, Lc/b/d/a/a/e;->e:[B

    aget-byte v5, v5, v0

    const/16 v6, 0xd

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-eq v5, v6, :cond_5

    const/16 v6, 0x2c

    const/16 v10, 0x20

    if-eq v5, v6, :cond_4

    const/16 v6, 0x2e

    if-eq v5, v6, :cond_3

    const/16 v6, 0x3a

    if-eq v5, v6, :cond_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    if-ne v3, v10, :cond_1

    const/4 v3, 0x5

    goto :goto_2

    :cond_3
    if-ne v3, v10, :cond_1

    const/4 v3, 0x3

    goto :goto_2

    :cond_4
    if-ne v3, v10, :cond_1

    const/4 v3, 0x4

    goto :goto_2

    :cond_5
    const/16 v5, 0xa

    if-ne v3, v5, :cond_1

    const/4 v3, 0x2

    :goto_2
    const/4 v5, 0x1

    if-lez v3, :cond_b

    .line 1
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/b/d/a/a/g;

    .line 2
    invoke-virtual {v10, v0}, Lc/b/d/a/a/g;->b(I)Lc/b/d/a/a/g;

    move-result-object v11

    invoke-virtual {v11, v8, v3}, Lc/b/d/a/a/g;->a(II)Lc/b/d/a/a/g;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lc/b/d/a/a/g;->c()I

    move-result v12

    if-eq v12, v8, :cond_7

    invoke-virtual {v11, v8, v3}, Lc/b/d/a/a/g;->b(II)Lc/b/d/a/a/g;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eq v3, v7, :cond_8

    if-ne v3, v8, :cond_9

    :cond_8
    rsub-int/lit8 v12, v3, 0x10

    invoke-virtual {v11, v9, v12}, Lc/b/d/a/a/g;->a(II)Lc/b/d/a/a/g;

    move-result-object v11

    invoke-virtual {v11, v9, v5}, Lc/b/d/a/a/g;->a(II)Lc/b/d/a/a/g;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v10}, Lc/b/d/a/a/g;->a()I

    move-result v11

    if-lez v11, :cond_6

    invoke-virtual {v10, v0}, Lc/b/d/a/a/g;->a(I)Lc/b/d/a/a/g;

    move-result-object v10

    invoke-virtual {v10, v4}, Lc/b/d/a/a/g;->a(I)Lc/b/d/a/a/g;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 3
    :cond_a
    invoke-static {v6}, Lc/b/d/a/a/e;->a(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v0

    move-object v2, v0

    move v0, v4

    goto/16 :goto_7

    .line 4
    :cond_b
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/b/d/a/a/g;

    .line 5
    iget-object v6, p0, Lc/b/d/a/a/e;->e:[B

    aget-byte v6, v6, v0

    and-int/lit16 v6, v6, 0xff

    int-to-char v6, v6

    sget-object v7, Lc/b/d/a/a/e;->c:[[I

    invoke-virtual {v4}, Lc/b/d/a/a/g;->c()I

    move-result v10

    aget-object v7, v7, v10

    aget v7, v7, v6

    if-lez v7, :cond_d

    const/4 v7, 0x1

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    :goto_5
    const/4 v10, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    :goto_6
    if-gt v10, v8, :cond_12

    sget-object v12, Lc/b/d/a/a/e;->c:[[I

    aget-object v12, v12, v10

    aget v12, v12, v6

    if-lez v12, :cond_11

    if-nez v11, :cond_e

    invoke-virtual {v4, v0}, Lc/b/d/a/a/g;->b(I)Lc/b/d/a/a/g;

    move-result-object v11

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v4}, Lc/b/d/a/a/g;->c()I

    move-result v13

    if-eq v10, v13, :cond_f

    if-ne v10, v9, :cond_10

    :cond_f
    invoke-virtual {v11, v10, v12}, Lc/b/d/a/a/g;->a(II)Lc/b/d/a/a/g;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v7, :cond_11

    sget-object v13, Lc/b/d/a/a/e;->d:[[I

    invoke-virtual {v4}, Lc/b/d/a/a/g;->c()I

    move-result v14

    aget-object v13, v13, v14

    aget v13, v13, v10

    if-ltz v13, :cond_11

    invoke-virtual {v11, v10, v12}, Lc/b/d/a/a/g;->b(II)Lc/b/d/a/a/g;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Lc/b/d/a/a/g;->a()I

    move-result v7

    if-gtz v7, :cond_13

    sget-object v7, Lc/b/d/a/a/e;->c:[[I

    invoke-virtual {v4}, Lc/b/d/a/a/g;->c()I

    move-result v10

    aget-object v7, v7, v10

    aget v6, v7, v6

    if-nez v6, :cond_c

    :cond_13
    invoke-virtual {v4, v0}, Lc/b/d/a/a/g;->a(I)Lc/b/d/a/a/g;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 6
    :cond_14
    invoke-static {v3}, Lc/b/d/a/a/e;->a(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v2

    :goto_7
    add-int/2addr v0, v5

    goto/16 :goto_0

    .line 7
    :cond_15
    new-instance v0, Lc/b/d/a/a/d;

    invoke-direct {v0, p0}, Lc/b/d/a/a/d;-><init>(Lc/b/d/a/a/e;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/d/a/a/g;

    iget-object v1, p0, Lc/b/d/a/a/e;->e:[B

    invoke-virtual {v0, v1}, Lc/b/d/a/a/g;->a([B)Lc/b/d/b/a;

    move-result-object v0

    return-object v0
.end method
