.class public final Lc/b/d/a/a/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lc/b/d/a/a/c;->a:[I

    return-void

    :array_0
    .array-data 4
        0x4
        0x6
        0x6
        0x8
        0x8
        0x8
        0x8
        0x8
        0x8
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xa
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
    .end array-data
.end method

.method public static a([BII)Lc/b/d/a/a/a;
    .locals 19

    new-instance v0, Lc/b/d/a/a/e;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lc/b/d/a/a/e;-><init>([B)V

    invoke-virtual {v0}, Lc/b/d/a/a/e;->a()Lc/b/d/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/d/b/a;->a()I

    move-result v1

    mul-int v1, v1, p1

    div-int/lit8 v1, v1, 0x64

    const/16 v2, 0xb

    add-int/2addr v1, v2

    invoke-virtual {v0}, Lc/b/d/b/a;->a()I

    move-result v3

    add-int/2addr v3, v1

    const/16 v6, 0x20

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p2, :cond_7

    if-gez p2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-eqz v3, :cond_1

    const/4 v6, 0x4

    :cond_1
    if-gt v10, v6, :cond_6

    if-eqz v3, :cond_2

    const/16 v4, 0x58

    goto :goto_1

    :cond_2
    const/16 v4, 0x70

    :goto_1
    shl-int/lit8 v5, v10, 0x4

    add-int/2addr v4, v5

    mul-int v4, v4, v10

    sget-object v5, Lc/b/d/a/a/c;->a:[I

    aget v5, v5, v10

    rem-int v6, v4, v5

    sub-int v6, v4, v6

    invoke-static {v0, v5}, Lc/b/d/a/a/c;->a(Lc/b/d/b/a;I)Lc/b/d/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/d/b/a;->a()I

    move-result v11

    add-int/2addr v11, v1

    const-string v1, "Data to large for user specified layer"

    if-gt v11, v6, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lc/b/d/b/a;->a()I

    move-result v6

    shl-int/lit8 v11, v5, 0x6

    if-gt v6, v11, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    move v13, v3

    move v15, v4

    move v4, v5

    move v14, v10

    goto/16 :goto_9

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "Illegal value %s for layers"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v10, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_3
    if-gt v10, v6, :cond_2b

    const/4 v13, 0x3

    if-gt v10, v13, :cond_8

    const/4 v13, 0x1

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_9

    add-int/lit8 v14, v10, 0x1

    goto :goto_5

    :cond_9
    move v14, v10

    :goto_5
    if-eqz v13, :cond_a

    const/16 v15, 0x58

    goto :goto_6

    :cond_a
    const/16 v15, 0x70

    :goto_6
    shl-int/lit8 v16, v14, 0x4

    add-int v15, v15, v16

    mul-int v15, v15, v14

    if-gt v3, v15, :cond_2a

    if-eqz v11, :cond_c

    sget-object v16, Lc/b/d/a/a/c;->a:[I

    aget v4, v16, v14

    if-eq v12, v4, :cond_b

    goto :goto_7

    :cond_b
    move v4, v12

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v4, Lc/b/d/a/a/c;->a:[I

    aget v4, v4, v14

    invoke-static {v0, v4}, Lc/b/d/a/a/c;->a(Lc/b/d/b/a;I)Lc/b/d/b/a;

    move-result-object v11

    :goto_8
    rem-int v12, v15, v4

    sub-int v12, v15, v12

    if-eqz v13, :cond_d

    invoke-virtual {v11}, Lc/b/d/b/a;->a()I

    move-result v5

    shl-int/lit8 v6, v4, 0x6

    if-gt v5, v6, :cond_e

    :cond_d
    invoke-virtual {v11}, Lc/b/d/b/a;->a()I

    move-result v5

    add-int/2addr v5, v1

    if-le v5, v12, :cond_f

    :cond_e
    move v12, v4

    goto/16 :goto_18

    :cond_f
    move-object v0, v11

    :goto_9
    invoke-static {v0, v15, v4}, Lc/b/d/a/a/c;->a(Lc/b/d/b/a;II)Lc/b/d/b/a;

    move-result-object v1

    invoke-virtual {v0}, Lc/b/d/b/a;->a()I

    move-result v0

    div-int/2addr v0, v4

    .line 1
    new-instance v3, Lc/b/d/b/a;

    invoke-direct {v3}, Lc/b/d/b/a;-><init>()V

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-eqz v13, :cond_10

    add-int/lit8 v6, v14, -0x1

    invoke-virtual {v3, v6, v5}, Lc/b/d/b/a;->a(II)V

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x6

    invoke-virtual {v3, v0, v6}, Lc/b/d/b/a;->a(II)V

    const/16 v0, 0x1c

    goto :goto_a

    :cond_10
    add-int/lit8 v6, v14, -0x1

    invoke-virtual {v3, v6, v4}, Lc/b/d/b/a;->a(II)V

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0, v2}, Lc/b/d/b/a;->a(II)V

    const/16 v0, 0x28

    :goto_a
    invoke-static {v3, v0, v7}, Lc/b/d/a/a/c;->a(Lc/b/d/b/a;II)Lc/b/d/b/a;

    move-result-object v0

    if-eqz v13, :cond_11

    goto :goto_b

    :cond_11
    const/16 v2, 0xe

    :goto_b
    shl-int/lit8 v3, v14, 0x2

    add-int/2addr v2, v3

    .line 2
    new-array v3, v2, [I

    if-eqz v13, :cond_13

    const/4 v6, 0x0

    :goto_c
    array-length v7, v3

    if-ge v6, v7, :cond_12

    aput v6, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_12
    move v6, v2

    goto :goto_e

    :cond_13
    add-int/lit8 v6, v2, 0x1

    div-int/lit8 v7, v2, 0x2

    add-int/lit8 v10, v7, -0x1

    div-int/lit8 v10, v10, 0xf

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v6, v10

    div-int/lit8 v10, v6, 0x2

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v7, :cond_14

    div-int/lit8 v12, v11, 0xf

    add-int/2addr v12, v11

    sub-int v15, v7, v11

    sub-int/2addr v15, v9

    sub-int v16, v10, v12

    add-int/lit8 v16, v16, -0x1

    aput v16, v3, v15

    add-int v15, v7, v11

    add-int/2addr v12, v10

    add-int/2addr v12, v9

    aput v12, v3, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_14
    :goto_e
    new-instance v7, Lc/b/d/b/b;

    .line 3
    invoke-direct {v7, v6, v6}, Lc/b/d/b/b;-><init>(II)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_f
    if-ge v10, v14, :cond_1c

    sub-int v12, v14, v10

    shl-int/2addr v12, v5

    if-eqz v13, :cond_15

    const/16 v15, 0x9

    goto :goto_10

    :cond_15
    const/16 v15, 0xc

    :goto_10
    add-int/2addr v12, v15

    const/4 v15, 0x0

    :goto_11
    if-ge v15, v12, :cond_1b

    shl-int/lit8 v16, v15, 0x1

    :goto_12
    if-ge v8, v5, :cond_1a

    add-int v18, v11, v16

    add-int v9, v18, v8

    .line 4
    invoke-virtual {v1, v9}, Lc/b/d/b/a;->a(I)Z

    move-result v9

    if-eqz v9, :cond_16

    shl-int/lit8 v9, v10, 0x1

    add-int v18, v9, v8

    aget v5, v3, v18

    add-int/2addr v9, v15

    aget v9, v3, v9

    invoke-virtual {v7, v5, v9}, Lc/b/d/b/b;->b(II)V

    :cond_16
    shl-int/lit8 v5, v12, 0x1

    add-int/2addr v5, v11

    add-int v5, v5, v16

    add-int/2addr v5, v8

    invoke-virtual {v1, v5}, Lc/b/d/b/a;->a(I)Z

    move-result v5

    if-eqz v5, :cond_17

    shl-int/lit8 v5, v10, 0x1

    add-int v9, v5, v15

    aget v9, v3, v9

    add-int/lit8 v18, v2, -0x1

    sub-int v18, v18, v5

    sub-int v18, v18, v8

    aget v5, v3, v18

    invoke-virtual {v7, v9, v5}, Lc/b/d/b/b;->b(II)V

    :cond_17
    shl-int/lit8 v5, v12, 0x2

    add-int/2addr v5, v11

    add-int v5, v5, v16

    add-int/2addr v5, v8

    invoke-virtual {v1, v5}, Lc/b/d/b/a;->a(I)Z

    move-result v5

    if-eqz v5, :cond_18

    add-int/lit8 v5, v2, -0x1

    shl-int/lit8 v9, v10, 0x1

    sub-int/2addr v5, v9

    sub-int v9, v5, v8

    aget v9, v3, v9

    sub-int/2addr v5, v15

    aget v5, v3, v5

    invoke-virtual {v7, v9, v5}, Lc/b/d/b/b;->b(II)V

    :cond_18
    mul-int/lit8 v5, v12, 0x6

    add-int/2addr v5, v11

    add-int v5, v5, v16

    add-int/2addr v5, v8

    invoke-virtual {v1, v5}, Lc/b/d/b/a;->a(I)Z

    move-result v5

    if-eqz v5, :cond_19

    add-int/lit8 v5, v2, -0x1

    shl-int/lit8 v9, v10, 0x1

    sub-int/2addr v5, v9

    sub-int/2addr v5, v15

    aget v5, v3, v5

    add-int/2addr v9, v8

    aget v9, v3, v9

    invoke-virtual {v7, v5, v9}, Lc/b/d/b/b;->b(II)V

    :cond_19
    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x2

    const/4 v9, 0x1

    goto :goto_12

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_11

    :cond_1b
    shl-int/lit8 v5, v12, 0x3

    add-int/2addr v11, v5

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_f

    .line 5
    :cond_1c
    div-int/lit8 v1, v6, 0x2

    const/4 v3, 0x7

    if-eqz v13, :cond_21

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v3, :cond_26

    add-int/lit8 v8, v1, -0x3

    add-int/2addr v8, v5

    invoke-virtual {v0, v5}, Lc/b/d/b/a;->a(I)Z

    move-result v9

    if-eqz v9, :cond_1d

    add-int/lit8 v9, v1, -0x5

    invoke-virtual {v7, v8, v9}, Lc/b/d/b/b;->b(II)V

    :cond_1d
    add-int/lit8 v9, v5, 0x7

    invoke-virtual {v0, v9}, Lc/b/d/b/a;->a(I)Z

    move-result v9

    if-eqz v9, :cond_1e

    add-int/lit8 v9, v1, 0x5

    invoke-virtual {v7, v9, v8}, Lc/b/d/b/b;->b(II)V

    :cond_1e
    rsub-int/lit8 v9, v5, 0x14

    invoke-virtual {v0, v9}, Lc/b/d/b/a;->a(I)Z

    move-result v9

    if-eqz v9, :cond_1f

    add-int/lit8 v9, v1, 0x5

    invoke-virtual {v7, v8, v9}, Lc/b/d/b/b;->b(II)V

    :cond_1f
    rsub-int/lit8 v9, v5, 0x1b

    invoke-virtual {v0, v9}, Lc/b/d/b/a;->a(I)Z

    move-result v9

    if-eqz v9, :cond_20

    add-int/lit8 v9, v1, -0x5

    invoke-virtual {v7, v9, v8}, Lc/b/d/b/b;->b(II)V

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_21
    const/4 v5, 0x0

    :goto_14
    const/16 v8, 0xa

    if-ge v5, v8, :cond_26

    add-int/lit8 v8, v1, -0x5

    add-int/2addr v8, v5

    div-int/lit8 v9, v5, 0x5

    add-int/2addr v9, v8

    invoke-virtual {v0, v5}, Lc/b/d/b/a;->a(I)Z

    move-result v8

    if-eqz v8, :cond_22

    add-int/lit8 v8, v1, -0x7

    invoke-virtual {v7, v9, v8}, Lc/b/d/b/b;->b(II)V

    :cond_22
    add-int/lit8 v8, v5, 0xa

    invoke-virtual {v0, v8}, Lc/b/d/b/a;->a(I)Z

    move-result v8

    if-eqz v8, :cond_23

    add-int/lit8 v8, v1, 0x7

    invoke-virtual {v7, v8, v9}, Lc/b/d/b/b;->b(II)V

    :cond_23
    rsub-int/lit8 v8, v5, 0x1d

    invoke-virtual {v0, v8}, Lc/b/d/b/a;->a(I)Z

    move-result v8

    if-eqz v8, :cond_24

    add-int/lit8 v8, v1, 0x7

    invoke-virtual {v7, v9, v8}, Lc/b/d/b/b;->b(II)V

    :cond_24
    rsub-int/lit8 v8, v5, 0x27

    invoke-virtual {v0, v8}, Lc/b/d/b/a;->a(I)Z

    move-result v8

    if-eqz v8, :cond_25

    add-int/lit8 v8, v1, -0x7

    invoke-virtual {v7, v8, v9}, Lc/b/d/b/b;->b(II)V

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_26
    if-eqz v13, :cond_27

    .line 6
    invoke-static {v7, v1, v4}, Lc/b/d/a/a/c;->a(Lc/b/d/b/b;II)V

    goto :goto_17

    :cond_27
    invoke-static {v7, v1, v3}, Lc/b/d/a/a/c;->a(Lc/b/d/b/b;II)V

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/16 v17, 0x0

    :goto_15
    div-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-ge v0, v4, :cond_29

    and-int/lit8 v4, v1, 0x1

    :goto_16
    if-ge v4, v6, :cond_28

    sub-int v8, v1, v17

    invoke-virtual {v7, v8, v4}, Lc/b/d/b/b;->b(II)V

    add-int v9, v1, v17

    invoke-virtual {v7, v9, v4}, Lc/b/d/b/b;->b(II)V

    invoke-virtual {v7, v4, v8}, Lc/b/d/b/b;->b(II)V

    invoke-virtual {v7, v4, v9}, Lc/b/d/b/b;->b(II)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_16

    :cond_28
    add-int/lit8 v0, v0, 0xf

    add-int/lit8 v17, v17, 0x10

    goto :goto_15

    :cond_29
    :goto_17
    new-instance v0, Lc/b/d/a/a/a;

    invoke-direct {v0}, Lc/b/d/a/a/a;-><init>()V

    invoke-virtual {v0, v7}, Lc/b/d/a/a/a;->a(Lc/b/d/b/b;)V

    return-object v0

    :cond_2a
    :goto_18
    const/4 v5, 0x1

    add-int/lit8 v10, v10, 0x1

    const/16 v6, 0x20

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Data too large for an Aztec code"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_1a

    :goto_19
    throw v0

    :goto_1a
    goto :goto_19
.end method

.method static a(Lc/b/d/b/a;I)Lc/b/d/b/a;
    .locals 9

    new-instance v0, Lc/b/d/b/a;

    invoke-direct {v0}, Lc/b/d/b/a;-><init>()V

    invoke-virtual {p0}, Lc/b/d/b/a;->a()I

    move-result v1

    const/4 v2, 0x1

    shl-int v3, v2, p1

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v6, p1, :cond_2

    add-int v8, v5, v6

    if-ge v8, v1, :cond_0

    invoke-virtual {p0, v8}, Lc/b/d/b/a;->a(I)Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    add-int/lit8 v8, p1, -0x1

    sub-int/2addr v8, v6

    shl-int v8, v2, v8

    or-int/2addr v7, v8

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    and-int v6, v7, v3

    if-ne v6, v3, :cond_3

    :goto_2
    invoke-virtual {v0, v6, p1}, Lc/b/d/b/a;->a(II)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    or-int/lit8 v6, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v7, p1}, Lc/b/d/b/a;->a(II)V

    :goto_3
    add-int/2addr v5, p1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private static a(Lc/b/d/b/a;II)Lc/b/d/b/a;
    .locals 11

    invoke-virtual {p0}, Lc/b/d/b/a;->a()I

    move-result v0

    div-int/2addr v0, p2

    new-instance v1, Lc/b/d/b/a/c;

    const/4 v2, 0x4

    if-eq p2, v2, :cond_4

    const/4 v2, 0x6

    if-eq p2, v2, :cond_3

    const/16 v2, 0x8

    if-eq p2, v2, :cond_2

    const/16 v2, 0xa

    if-eq p2, v2, :cond_1

    const/16 v2, 0xc

    if-ne p2, v2, :cond_0

    .line 7
    sget-object v2, Lc/b/d/b/a/a;->a:Lc/b/d/b/a/a;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported word size "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v2, Lc/b/d/b/a/a;->b:Lc/b/d/b/a/a;

    goto :goto_0

    :cond_2
    sget-object v2, Lc/b/d/b/a/a;->f:Lc/b/d/b/a/a;

    goto :goto_0

    :cond_3
    sget-object v2, Lc/b/d/b/a/a;->c:Lc/b/d/b/a/a;

    goto :goto_0

    :cond_4
    sget-object v2, Lc/b/d/b/a/a;->d:Lc/b/d/b/a/a;

    .line 8
    :goto_0
    invoke-direct {v1, v2}, Lc/b/d/b/a/c;-><init>(Lc/b/d/b/a/a;)V

    div-int v2, p1, p2

    .line 9
    new-array v3, v2, [I

    invoke-virtual {p0}, Lc/b/d/b/a;->a()I

    move-result v4

    div-int/2addr v4, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_7

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v7, p2, :cond_6

    mul-int v9, v6, p2

    add-int/2addr v9, v7

    invoke-virtual {p0, v9}, Lc/b/d/b/a;->a(I)Z

    move-result v9

    if-eqz v9, :cond_5

    sub-int v9, p2, v7

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    shl-int v9, v10, v9

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    or-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    sub-int/2addr v2, v0

    .line 10
    invoke-virtual {v1, v3, v2}, Lc/b/d/b/a/c;->a([II)V

    rem-int/2addr p1, p2

    new-instance p0, Lc/b/d/b/a;

    invoke-direct {p0}, Lc/b/d/b/a;-><init>()V

    invoke-virtual {p0, v5, p1}, Lc/b/d/b/a;->a(II)V

    array-length p1, v3

    :goto_4
    if-ge v5, p1, :cond_8

    aget v0, v3, v5

    invoke-virtual {p0, v0, p2}, Lc/b/d/b/a;->a(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    return-object p0
.end method

.method private static a(Lc/b/d/b/b;II)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    sub-int v1, p1, v0

    move v2, v1

    :goto_1
    add-int v3, p1, v0

    if-gt v2, v3, :cond_0

    invoke-virtual {p0, v2, v1}, Lc/b/d/b/b;->b(II)V

    invoke-virtual {p0, v2, v3}, Lc/b/d/b/b;->b(II)V

    invoke-virtual {p0, v1, v2}, Lc/b/d/b/b;->b(II)V

    invoke-virtual {p0, v3, v2}, Lc/b/d/b/b;->b(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    sub-int v0, p1, p2

    invoke-virtual {p0, v0, v0}, Lc/b/d/b/b;->b(II)V

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1, v0}, Lc/b/d/b/b;->b(II)V

    invoke-virtual {p0, v0, v1}, Lc/b/d/b/b;->b(II)V

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, v0}, Lc/b/d/b/b;->b(II)V

    invoke-virtual {p0, p1, v1}, Lc/b/d/b/b;->b(II)V

    add-int/lit8 p2, p1, -0x1

    invoke-virtual {p0, p1, p2}, Lc/b/d/b/b;->b(II)V

    return-void
.end method
