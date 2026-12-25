.class public final Lc/b/d/f/b/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lc/b/d/f/b/c;->a:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method static a(I)I
    .locals 2

    sget-object v0, Lc/b/d/f/b/c;->a:[I

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget p0, v0, p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Lc/b/d/f/a/b;Lc/b/d/b/a;Lc/b/d/b/a;Lc/b/d/f/a/e;)I
    .locals 0

    invoke-virtual {p1}, Lc/b/d/b/a;->a()I

    move-result p1

    invoke-virtual {p0, p3}, Lc/b/d/f/a/b;->a(Lc/b/d/f/a/e;)I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2}, Lc/b/d/b/a;->a()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method private static a(ILc/b/d/f/a/a;)Lc/b/d/f/a/e;
    .locals 3

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x28

    if-gt v0, v1, :cond_1

    invoke-static {v0}, Lc/b/d/f/a/e;->a(I)Lc/b/d/f/a/e;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lc/b/d/f/b/c;->a(ILc/b/d/f/a/e;Lc/b/d/f/a/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lc/b/d/h;

    const-string p1, "Data too big"

    invoke-direct {p0, p1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method public static a(Ljava/lang/String;Lc/b/d/f/a/a;Ljava/util/Map;)Lc/b/d/f/b/f;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    sget-object v5, Lc/b/d/c;->b:Lc/b/d/c;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    sget-object v6, Lc/b/d/c;->b:Lc/b/d/c;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v6, "ISO-8859-1"

    :goto_1
    const-string v7, "Shift_JIS"

    .line 1
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_7

    .line 2
    :try_start_0
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v10, v8

    rem-int/lit8 v11, v10, 0x2

    if-eqz v11, :cond_2

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    aget-byte v12, v8, v11

    and-int/lit16 v12, v12, 0xff

    const/16 v13, 0x81

    if-lt v12, v13, :cond_3

    const/16 v13, 0x9f

    if-le v12, v13, :cond_4

    :cond_3
    const/16 v13, 0xe0

    if-lt v12, v13, :cond_6

    const/16 v13, 0xeb

    if-le v12, v13, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x2

    goto :goto_2

    :cond_5
    const/4 v8, 0x1

    goto :goto_4

    :catch_0
    :cond_6
    :goto_3
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_7

    .line 3
    sget-object v8, Lc/b/d/f/a/b;->g:Lc/b/d/f/a/b;

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v8, v12, :cond_9

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x30

    if-lt v12, v13, :cond_8

    const/16 v13, 0x39

    if-gt v12, v13, :cond_8

    const/4 v11, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v12}, Lc/b/d/f/b/c;->a(I)I

    move-result v10

    if-eq v10, v9, :cond_b

    const/4 v10, 0x1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    if-eqz v10, :cond_a

    sget-object v8, Lc/b/d/f/a/b;->c:Lc/b/d/f/a/b;

    goto :goto_7

    :cond_a
    if-eqz v11, :cond_b

    sget-object v8, Lc/b/d/f/a/b;->b:Lc/b/d/f/a/b;

    goto :goto_7

    :cond_b
    sget-object v8, Lc/b/d/f/a/b;->e:Lc/b/d/f/a/b;

    .line 4
    :goto_7
    new-instance v10, Lc/b/d/b/a;

    invoke-direct {v10}, Lc/b/d/b/a;-><init>()V

    sget-object v11, Lc/b/d/f/a/b;->e:Lc/b/d/f/a/b;

    const/4 v12, 0x4

    const/16 v13, 0x8

    if-ne v8, v11, :cond_c

    if-eqz v5, :cond_c

    invoke-static {v6}, Lc/b/d/b/c;->a(Ljava/lang/String;)Lc/b/d/b/c;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 5
    sget-object v11, Lc/b/d/f/a/b;->f:Lc/b/d/f/a/b;

    invoke-virtual {v11}, Lc/b/d/f/a/b;->a()I

    move-result v11

    invoke-virtual {v10, v11, v12}, Lc/b/d/b/a;->a(II)V

    invoke-virtual {v5}, Lc/b/d/b/c;->a()I

    move-result v5

    invoke-virtual {v10, v5, v13}, Lc/b/d/b/a;->a(II)V

    :cond_c
    if-eqz v2, :cond_d

    .line 6
    sget-object v5, Lc/b/d/c;->l:Lc/b/d/c;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_e

    sget-object v5, Lc/b/d/c;->l:Lc/b/d/c;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Lc/b/d/f/a/b;->h:Lc/b/d/f/a/b;

    .line 7
    invoke-virtual {v5}, Lc/b/d/f/a/b;->a()I

    move-result v5

    invoke-virtual {v10, v5, v12}, Lc/b/d/b/a;->a(II)V

    :cond_e
    invoke-virtual {v8}, Lc/b/d/f/a/b;->a()I

    move-result v5

    invoke-virtual {v10, v5, v12}, Lc/b/d/b/a;->a(II)V

    .line 8
    new-instance v5, Lc/b/d/b/a;

    invoke-direct {v5}, Lc/b/d/b/a;-><init>()V

    .line 9
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v14, 0x7

    const/16 v15, 0xa

    if-eq v11, v4, :cond_18

    const/4 v3, 0x6

    const/4 v4, 0x2

    if-eq v11, v4, :cond_14

    if-eq v11, v12, :cond_13

    if-ne v11, v3, :cond_12

    .line 10
    :try_start_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    array-length v4, v3

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v4, :cond_1b

    aget-byte v7, v3, v6

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v11, v6, 0x1

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v7, v13

    or-int/2addr v7, v11

    const v11, 0x8140

    if-lt v7, v11, :cond_f

    const v11, 0x9ffc

    if-gt v7, v11, :cond_f

    const v18, 0x8140

    goto :goto_a

    :cond_f
    const v11, 0xe040

    if-lt v7, v11, :cond_10

    const v11, 0xebbf

    if-gt v7, v11, :cond_10

    const v11, 0xc140

    const v18, 0xc140

    :goto_a
    sub-int v7, v7, v18

    goto :goto_b

    :cond_10
    const/4 v7, -0x1

    :goto_b
    if-eq v7, v9, :cond_11

    shr-int/lit8 v11, v7, 0x8

    mul-int/lit16 v11, v11, 0xc0

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v11, v7

    const/16 v7, 0xd

    invoke-virtual {v5, v11, v7}, Lc/b/d/b/a;->a(II)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_9

    :cond_11
    new-instance v0, Lc/b/d/h;

    const-string v1, "Invalid byte sequence"

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Lc/b/d/h;

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 11
    :cond_12
    new-instance v0, Lc/b/d/h;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid mode: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_13
    :try_start_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    array-length v4, v3

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v4, :cond_1b

    aget-byte v7, v3, v6

    invoke-virtual {v5, v7, v13}, Lc/b/d/b/a;->a(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Lc/b/d/h;

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 13
    :cond_14
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v4, :cond_1b

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lc/b/d/f/b/c;->a(I)I

    move-result v7

    if-eq v7, v9, :cond_17

    add-int/lit8 v11, v6, 0x1

    if-ge v11, v4, :cond_16

    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lc/b/d/f/b/c;->a(I)I

    move-result v11

    if-eq v11, v9, :cond_15

    mul-int/lit8 v7, v7, 0x2d

    add-int/2addr v7, v11

    const/16 v11, 0xb

    invoke-virtual {v5, v7, v11}, Lc/b/d/b/a;->a(II)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_d

    :cond_15
    new-instance v0, Lc/b/d/h;

    invoke-direct {v0}, Lc/b/d/h;-><init>()V

    throw v0

    :cond_16
    invoke-virtual {v5, v7, v3}, Lc/b/d/b/a;->a(II)V

    move v6, v11

    goto :goto_d

    :cond_17
    new-instance v0, Lc/b/d/h;

    invoke-direct {v0}, Lc/b/d/h;-><init>()V

    throw v0

    .line 14
    :cond_18
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v3, :cond_1b

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    add-int/lit8 v6, v6, -0x30

    add-int/lit8 v7, v4, 0x2

    if-ge v7, v3, :cond_19

    add-int/lit8 v11, v4, 0x1

    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    add-int/lit8 v11, v11, -0x30

    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v7, v7, -0x30

    mul-int/lit8 v6, v6, 0x64

    mul-int/lit8 v11, v11, 0xa

    add-int/2addr v11, v6

    add-int/2addr v11, v7

    invoke-virtual {v5, v11, v15}, Lc/b/d/b/a;->a(II)V

    add-int/lit8 v4, v4, 0x3

    goto :goto_e

    :cond_19
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_1a

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v6, v4

    invoke-virtual {v5, v6, v14}, Lc/b/d/b/a;->a(II)V

    move v4, v7

    goto :goto_e

    :cond_1a
    invoke-virtual {v5, v6, v12}, Lc/b/d/b/a;->a(II)V

    goto :goto_e

    :cond_1b
    if-eqz v2, :cond_1d

    .line 15
    sget-object v3, Lc/b/d/c;->k:Lc/b/d/c;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Lc/b/d/c;->k:Lc/b/d/c;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lc/b/d/f/a/e;->a(I)Lc/b/d/f/a/e;

    move-result-object v2

    invoke-static {v8, v10, v5, v2}, Lc/b/d/f/b/c;->a(Lc/b/d/f/a/b;Lc/b/d/b/a;Lc/b/d/b/a;Lc/b/d/f/a/e;)I

    move-result v3

    invoke-static {v3, v2, v1}, Lc/b/d/f/b/c;->a(ILc/b/d/f/a/e;Lc/b/d/f/a/a;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_f

    :cond_1c
    new-instance v0, Lc/b/d/h;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/4 v2, 0x1

    .line 16
    invoke-static {v2}, Lc/b/d/f/a/e;->a(I)Lc/b/d/f/a/e;

    move-result-object v3

    invoke-static {v8, v10, v5, v3}, Lc/b/d/f/b/c;->a(Lc/b/d/f/a/b;Lc/b/d/b/a;Lc/b/d/b/a;Lc/b/d/f/a/e;)I

    move-result v2

    invoke-static {v2, v1}, Lc/b/d/f/b/c;->a(ILc/b/d/f/a/a;)Lc/b/d/f/a/e;

    move-result-object v2

    invoke-static {v8, v10, v5, v2}, Lc/b/d/f/b/c;->a(Lc/b/d/f/a/b;Lc/b/d/b/a;Lc/b/d/b/a;Lc/b/d/f/a/e;)I

    move-result v2

    invoke-static {v2, v1}, Lc/b/d/f/b/c;->a(ILc/b/d/f/a/a;)Lc/b/d/f/a/e;

    move-result-object v2

    .line 17
    :goto_f
    new-instance v3, Lc/b/d/b/a;

    invoke-direct {v3}, Lc/b/d/b/a;-><init>()V

    invoke-virtual {v3, v10}, Lc/b/d/b/a;->a(Lc/b/d/b/a;)V

    sget-object v4, Lc/b/d/f/a/b;->e:Lc/b/d/f/a/b;

    if-ne v8, v4, :cond_1e

    invoke-virtual {v5}, Lc/b/d/b/a;->b()I

    move-result v0

    goto :goto_10

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 18
    :goto_10
    invoke-virtual {v8, v2}, Lc/b/d/f/a/b;->a(Lc/b/d/f/a/e;)I

    move-result v4

    const/4 v6, 0x1

    shl-int v7, v6, v4

    if-ge v0, v7, :cond_41

    invoke-virtual {v3, v0, v4}, Lc/b/d/b/a;->a(II)V

    .line 19
    invoke-virtual {v3, v5}, Lc/b/d/b/a;->a(Lc/b/d/b/a;)V

    invoke-virtual {v2, v1}, Lc/b/d/f/a/e;->a(Lc/b/d/f/a/a;)Lc/b/d/f/a/d;

    move-result-object v0

    invoke-virtual {v2}, Lc/b/d/f/a/e;->b()I

    move-result v4

    invoke-virtual {v0}, Lc/b/d/f/a/d;->d()I

    move-result v5

    sub-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x3

    .line 20
    invoke-virtual {v3}, Lc/b/d/b/a;->a()I

    move-result v6

    if-gt v6, v5, :cond_40

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v12, :cond_1f

    invoke-virtual {v3}, Lc/b/d/b/a;->a()I

    move-result v7

    if-ge v7, v5, :cond_1f

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lc/b/d/b/a;->a(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1f
    const/4 v7, 0x0

    invoke-virtual {v3}, Lc/b/d/b/a;->a()I

    move-result v6

    and-int/2addr v6, v14

    if-lez v6, :cond_20

    :goto_12
    if-ge v6, v13, :cond_20

    invoke-virtual {v3, v7}, Lc/b/d/b/a;->a(Z)V

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    goto :goto_12

    :cond_20
    invoke-virtual {v3}, Lc/b/d/b/a;->b()I

    move-result v6

    sub-int v6, v4, v6

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v6, :cond_22

    and-int/lit8 v10, v7, 0x1

    if-nez v10, :cond_21

    const/16 v10, 0xec

    goto :goto_14

    :cond_21
    const/16 v10, 0x11

    :goto_14
    invoke-virtual {v3, v10, v13}, Lc/b/d/b/a;->a(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_22
    invoke-virtual {v3}, Lc/b/d/b/a;->a()I

    move-result v6

    if-ne v6, v5, :cond_3f

    .line 21
    invoke-virtual {v2}, Lc/b/d/f/a/e;->b()I

    move-result v5

    invoke-virtual {v0}, Lc/b/d/f/a/d;->c()I

    move-result v0

    .line 22
    invoke-virtual {v3}, Lc/b/d/b/a;->b()I

    move-result v6

    if-ne v6, v4, :cond_3e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_15
    if-ge v7, v0, :cond_2d

    const/4 v15, 0x1

    new-array v9, v15, [I

    new-array v14, v15, [I

    if-ge v7, v0, :cond_2c

    .line 23
    rem-int v15, v5, v0

    sub-int v13, v0, v15

    div-int v21, v5, v0

    add-int/lit8 v22, v21, 0x1

    div-int v23, v4, v0

    add-int/lit8 v24, v23, 0x1

    move-object/from16 p2, v2

    sub-int v2, v21, v23

    move-object/from16 v21, v8

    sub-int v8, v22, v24

    if-ne v2, v8, :cond_2b

    add-int v1, v13, v15

    if-ne v0, v1, :cond_2a

    add-int v1, v23, v2

    mul-int v1, v1, v13

    add-int v22, v24, v8

    mul-int v22, v22, v15

    add-int v1, v22, v1

    if-ne v5, v1, :cond_29

    if-ge v7, v13, :cond_23

    const/4 v1, 0x0

    aput v23, v9, v1

    aput v2, v14, v1

    goto :goto_16

    :cond_23
    const/4 v1, 0x0

    aput v24, v9, v1

    aput v8, v14, v1

    .line 24
    :goto_16
    aget v2, v9, v1

    new-array v1, v2, [B

    shl-int/lit8 v8, v10, 0x3

    move v13, v8

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v2, :cond_26

    move/from16 p0, v0

    move/from16 v22, v5

    move v0, v13

    const/16 v5, 0x8

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_18
    if-ge v13, v5, :cond_25

    .line 25
    invoke-virtual {v3, v0}, Lc/b/d/b/a;->a(I)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x7

    rsub-int/lit8 v20, v13, 0x7

    const/16 v17, 0x1

    shl-int v20, v17, v20

    or-int v15, v15, v20

    goto :goto_19

    :cond_24
    const/4 v5, 0x7

    :goto_19
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v13, v13, 0x1

    const/16 v5, 0x8

    goto :goto_18

    :cond_25
    const/4 v5, 0x7

    add-int/lit8 v13, v8, 0x0

    int-to-byte v15, v15

    aput-byte v15, v1, v13

    add-int/lit8 v8, v8, 0x1

    move v13, v0

    move/from16 v5, v22

    move/from16 v0, p0

    goto :goto_17

    :cond_26
    move/from16 p0, v0

    move/from16 v22, v5

    const/4 v0, 0x0

    const/4 v5, 0x7

    .line 26
    aget v8, v14, v0

    .line 27
    array-length v0, v1

    add-int v13, v0, v8

    new-array v13, v13, [I

    const/4 v14, 0x0

    :goto_1a
    if-ge v14, v0, :cond_27

    aget-byte v15, v1, v14

    and-int/lit16 v15, v15, 0xff

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1a

    :cond_27
    new-instance v14, Lc/b/d/b/a/c;

    sget-object v15, Lc/b/d/b/a/a;->e:Lc/b/d/b/a/a;

    invoke-direct {v14, v15}, Lc/b/d/b/a/c;-><init>(Lc/b/d/b/a/a;)V

    invoke-virtual {v14, v13, v8}, Lc/b/d/b/a/c;->a([II)V

    new-array v14, v8, [B

    const/4 v15, 0x0

    :goto_1b
    if-ge v15, v8, :cond_28

    add-int v20, v0, v15

    aget v5, v13, v20

    int-to-byte v5, v5

    aput-byte v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x7

    goto :goto_1b

    .line 28
    :cond_28
    new-instance v0, Lc/b/d/f/b/a;

    invoke-direct {v0, v1, v14}, Lc/b/d/f/b/a;-><init>([B[B)V

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    array-length v0, v14

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v0, 0x0

    aget v1, v9, v0

    add-int/2addr v10, v1

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, v21

    move/from16 v5, v22

    const/4 v9, -0x1

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/16 v15, 0xa

    goto/16 :goto_15

    .line 29
    :cond_29
    new-instance v0, Lc/b/d/h;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Lc/b/d/h;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Lc/b/d/h;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Lc/b/d/h;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    move-object/from16 p2, v2

    move/from16 v22, v5

    move-object/from16 v21, v8

    const/4 v0, 0x0

    if-ne v4, v10, :cond_3d

    .line 30
    new-instance v1, Lc/b/d/b/a;

    invoke-direct {v1}, Lc/b/d/b/a;-><init>()V

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v11, :cond_30

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/b/d/f/b/a;

    invoke-virtual {v4}, Lc/b/d/f/b/a;->a()[B

    move-result-object v4

    array-length v5, v4

    if-ge v2, v5, :cond_2e

    aget-byte v4, v4, v2

    const/16 v5, 0x8

    invoke-virtual {v1, v4, v5}, Lc/b/d/b/a;->a(II)V

    goto :goto_1d

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_30
    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v12, :cond_33

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/b/d/f/b/a;

    invoke-virtual {v4}, Lc/b/d/f/b/a;->b()[B

    move-result-object v4

    array-length v5, v4

    if-ge v2, v5, :cond_31

    aget-byte v4, v4, v2

    const/16 v5, 0x8

    invoke-virtual {v1, v4, v5}, Lc/b/d/b/a;->a(II)V

    goto :goto_1f

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_33
    invoke-virtual {v1}, Lc/b/d/b/a;->b()I

    move-result v2

    move/from16 v3, v22

    if-ne v3, v2, :cond_3c

    .line 31
    new-instance v2, Lc/b/d/f/b/f;

    invoke-direct {v2}, Lc/b/d/f/b/f;-><init>()V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lc/b/d/f/b/f;->a(Lc/b/d/f/a/a;)V

    move-object/from16 v8, v21

    invoke-virtual {v2, v8}, Lc/b/d/f/b/f;->a(Lc/b/d/f/a/b;)V

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Lc/b/d/f/b/f;->a(Lc/b/d/f/a/e;)V

    invoke-virtual {v4}, Lc/b/d/f/a/e;->a()I

    move-result v5

    new-instance v6, Lc/b/d/f/b/b;

    invoke-direct {v6, v5, v5}, Lc/b/d/f/b/b;-><init>(II)V

    const v5, 0x7fffffff

    const/4 v5, 0x0

    const/4 v7, -0x1

    const v8, 0x7fffffff

    :goto_20
    const/16 v9, 0x8

    if-ge v5, v9, :cond_3b

    .line 32
    invoke-static {v1, v3, v4, v5, v6}, Lc/b/d/f/b/e;->a(Lc/b/d/b/a;Lc/b/d/f/a/a;Lc/b/d/f/a/e;ILc/b/d/f/b/b;)V

    .line 33
    invoke-static {v6}, Lc/b/d/f/b/d;->a(Lc/b/d/f/b/b;)I

    move-result v10

    .line 34
    invoke-virtual {v6}, Lc/b/d/f/b/b;->a()[[B

    move-result-object v11

    invoke-virtual {v6}, Lc/b/d/f/b/b;->c()I

    move-result v12

    invoke-virtual {v6}, Lc/b/d/f/b/b;->b()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    :goto_21
    add-int/lit8 v0, v13, -0x1

    if-ge v14, v0, :cond_36

    aget-object v0, v11, v14

    move/from16 v19, v15

    const/4 v15, 0x0

    :goto_22
    add-int/lit8 v9, v12, -0x1

    if-ge v15, v9, :cond_35

    aget-byte v9, v0, v15

    add-int/lit8 v20, v15, 0x1

    move/from16 p2, v12

    aget-byte v12, v0, v20

    if-ne v9, v12, :cond_34

    add-int/lit8 v12, v14, 0x1

    aget-object v21, v11, v12

    aget-byte v15, v21, v15

    if-ne v9, v15, :cond_34

    aget-object v12, v11, v12

    aget-byte v12, v12, v20

    if-ne v9, v12, :cond_34

    add-int/lit8 v19, v19, 0x1

    :cond_34
    move/from16 v12, p2

    move/from16 v15, v20

    goto :goto_22

    :cond_35
    move/from16 p2, v12

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v19

    const/16 v9, 0x8

    goto :goto_21

    :cond_36
    mul-int/lit8 v15, v15, 0x3

    add-int/2addr v15, v10

    .line 35
    invoke-static {v6}, Lc/b/d/f/b/d;->b(Lc/b/d/f/b/b;)I

    move-result v0

    add-int/2addr v15, v0

    .line 36
    invoke-virtual {v6}, Lc/b/d/f/b/b;->a()[[B

    move-result-object v0

    invoke-virtual {v6}, Lc/b/d/f/b/b;->c()I

    move-result v9

    invoke-virtual {v6}, Lc/b/d/f/b/b;->b()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_23
    if-ge v11, v10, :cond_39

    aget-object v13, v0, v11

    move v14, v12

    const/4 v12, 0x0

    :goto_24
    if-ge v12, v9, :cond_38

    move-object/from16 p2, v0

    aget-byte v0, v13, v12

    move/from16 v19, v9

    const/4 v9, 0x1

    if-ne v0, v9, :cond_37

    add-int/lit8 v14, v14, 0x1

    :cond_37
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p2

    move/from16 v9, v19

    goto :goto_24

    :cond_38
    move-object/from16 p2, v0

    move/from16 v19, v9

    add-int/lit8 v11, v11, 0x1

    move v12, v14

    goto :goto_23

    :cond_39
    invoke-virtual {v6}, Lc/b/d/f/b/b;->b()I

    move-result v0

    invoke-virtual {v6}, Lc/b/d/f/b/b;->c()I

    move-result v9

    mul-int v9, v9, v0

    shl-int/lit8 v0, v12, 0x1

    sub-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v10, 0xa

    mul-int/lit8 v0, v0, 0xa

    div-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v15

    if-ge v0, v8, :cond_3a

    move v8, v0

    move v7, v5

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x0

    goto/16 :goto_20

    .line 37
    :cond_3b
    invoke-virtual {v2, v7}, Lc/b/d/f/b/f;->a(I)V

    invoke-static {v1, v3, v4, v7, v6}, Lc/b/d/f/b/e;->a(Lc/b/d/b/a;Lc/b/d/f/a/a;Lc/b/d/f/a/e;ILc/b/d/f/b/b;)V

    invoke-virtual {v2, v6}, Lc/b/d/f/b/f;->a(Lc/b/d/f/b/b;)V

    return-object v2

    .line 38
    :cond_3c
    new-instance v0, Lc/b/d/h;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Interleaving error: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc/b/d/b/a;->b()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " differ."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Lc/b/d/h;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Lc/b/d/h;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_3f
    new-instance v0, Lc/b/d/h;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Lc/b/d/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lc/b/d/b/a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_41
    new-instance v1, Lc/b/d/h;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    sub-int/2addr v7, v0

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    goto :goto_26

    :goto_25
    throw v1

    :goto_26
    goto :goto_25
.end method

.method private static a(ILc/b/d/f/a/e;Lc/b/d/f/a/a;)Z
    .locals 1

    invoke-virtual {p1}, Lc/b/d/f/a/e;->b()I

    move-result v0

    invoke-virtual {p1, p2}, Lc/b/d/f/a/e;->a(Lc/b/d/f/a/a;)Lc/b/d/f/a/d;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/d/f/a/d;->d()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
