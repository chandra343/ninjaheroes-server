.class final Lc/b/d/e/a/g;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:[B

.field private static final b:[B

.field private static final c:[B

.field private static final d:[B

.field private static final e:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1e

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lc/b/d/e/a/g;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lc/b/d/e/a/g;->b:[B

    const/16 v0, 0x80

    new-array v1, v0, [B

    sput-object v1, Lc/b/d/e/a/g;->c:[B

    new-array v0, v0, [B

    sput-object v0, Lc/b/d/e/a/g;->d:[B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sput-object v0, Lc/b/d/e/a/g;->e:Ljava/nio/charset/Charset;

    sget-object v0, Lc/b/d/e/a/g;->c:[B

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lc/b/d/e/a/g;->a:[B

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-byte v3, v3, v2

    if-lez v3, :cond_0

    sget-object v4, Lc/b/d/e/a/g;->c:[B

    int-to-byte v5, v2

    aput-byte v5, v4, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lc/b/d/e/a/g;->d:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    sget-object v1, Lc/b/d/e/a/g;->b:[B

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-byte v1, v1, v0

    if-lez v1, :cond_2

    sget-object v2, Lc/b/d/e/a/g;->d:[B

    int-to-byte v3, v0

    aput-byte v3, v2, v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x26t
        0xdt
        0x9t
        0x2ct
        0x3at
        0x23t
        0x2dt
        0x2et
        0x24t
        0x2ft
        0x2bt
        0x25t
        0x2at
        0x3dt
        0x5et
        0x0t
        0x20t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3bt
        0x3ct
        0x3et
        0x40t
        0x5bt
        0x5ct
        0x5dt
        0x5ft
        0x60t
        0x7et
        0x21t
        0xdt
        0x9t
        0x2ct
        0x3at
        0xat
        0x2dt
        0x2et
        0x24t
        0x2ft
        0x22t
        0x7ct
        0x2at
        0x28t
        0x29t
        0x3ft
        0x7bt
        0x7dt
        0x27t
        0x0t
    .end array-data
.end method

.method private static a(Ljava/lang/CharSequence;IILjava/lang/StringBuilder;I)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    move/from16 v8, p4

    const/4 v7, 0x0

    :cond_0
    :goto_0
    add-int v9, p1, v7

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v11, 0x1a

    const/16 v12, 0x20

    const/16 v13, 0x1c

    const/16 v14, 0x1b

    const/16 v15, 0x1d

    if-eqz v8, :cond_e

    if-eq v8, v6, :cond_9

    const/4 v11, -0x1

    if-eq v8, v4, :cond_3

    .line 8
    sget-object v9, Lc/b/d/e/a/g;->d:[B

    aget-byte v9, v9, v10

    if-eq v9, v11, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    .line 9
    sget-object v9, Lc/b/d/e/a/g;->d:[B

    aget-byte v9, v9, v10

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-static {v10}, Lc/b/d/e/a/g;->d(C)Z

    move-result v12

    if-eqz v12, :cond_4

    sget-object v9, Lc/b/d/e/a/g;->c:[B

    aget-byte v9, v9, v10

    goto/16 :goto_9

    :cond_4
    invoke-static {v10}, Lc/b/d/e/a/g;->b(C)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v10}, Lc/b/d/e/a/g;->a(C)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v1, :cond_8

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .line 10
    sget-object v12, Lc/b/d/e/a/g;->d:[B

    aget-byte v9, v12, v9

    if-eq v9, v11, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_8

    const/4 v8, 0x3

    const/16 v9, 0x19

    .line 11
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_8
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v9, Lc/b/d/e/a/g;->d:[B

    aget-byte v9, v9, v10

    goto :goto_9

    :cond_9
    invoke-static {v10}, Lc/b/d/e/a/g;->a(C)Z

    move-result v9

    if-eqz v9, :cond_b

    if-ne v10, v12, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v10, v10, -0x61

    goto :goto_6

    :cond_b
    invoke-static {v10}, Lc/b/d/e/a/g;->b(C)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_c
    invoke-static {v10}, Lc/b/d/e/a/g;->d(C)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v9, Lc/b/d/e/a/g;->d:[B

    aget-byte v9, v9, v10

    goto :goto_9

    :cond_e
    invoke-static {v10}, Lc/b/d/e/a/g;->b(C)Z

    move-result v9

    if-eqz v9, :cond_10

    if-ne v10, v12, :cond_f

    :goto_4
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_f
    :goto_5
    add-int/lit8 v10, v10, -0x41

    :goto_6
    int-to-char v9, v10

    goto :goto_a

    :cond_10
    invoke-static {v10}, Lc/b/d/e/a/g;->a(C)Z

    move-result v9

    if-eqz v9, :cond_11

    :goto_7
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-static {v10}, Lc/b/d/e/a/g;->d(C)Z

    move-result v9

    if-eqz v9, :cond_12

    :goto_8
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v9, Lc/b/d/e/a/g;->d:[B

    aget-byte v9, v9, v10

    :goto_9
    int-to-char v9, v9

    :goto_a
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_b
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_c
    if-ge v1, v0, :cond_15

    rem-int/lit8 v9, v1, 0x2

    if-eqz v9, :cond_13

    const/4 v9, 0x1

    goto :goto_d

    :cond_13
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_14

    mul-int/lit8 v7, v7, 0x1e

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v9

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_14
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v7

    :goto_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_15
    rem-int/2addr v0, v4

    if-eqz v0, :cond_16

    mul-int/lit8 v7, v7, 0x1e

    add-int/2addr v7, v15

    int-to-char v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_16
    return v8
.end method

.method static a(Ljava/lang/String;Lc/b/d/e/a/c;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v3, 0x384

    if-nez v1, :cond_0

    sget-object v1, Lc/b/d/e/a/g;->e:Ljava/nio/charset/Charset;

    goto :goto_2

    :cond_0
    sget-object v4, Lc/b/d/e/a/g;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/b/d/b/c;->a(Ljava/lang/String;)Lc/b/d/b/c;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lc/b/d/b/c;->a()I

    move-result v4

    if-ltz v4, :cond_1

    if-ge v4, v3, :cond_1

    const/16 v5, 0x39f

    .line 1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const v5, 0xc5f94

    if-ge v4, v5, :cond_2

    const/16 v5, 0x39e

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit16 v5, v4, 0x384

    add-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit16 v4, v4, 0x384

    :goto_0
    int-to-char v4, v4

    goto :goto_1

    :cond_2
    const v6, 0xc6318

    if-ge v4, v6, :cond_3

    const/16 v6, 0x39d

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr v5, v4

    int-to-char v4, v5

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    new-instance v0, Lc/b/d/h;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ECI number not in valid range from 0..811799, but was "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_4
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_1c

    const/4 v8, 0x2

    if-eq v5, v8, :cond_1b

    const/4 v9, 0x3

    const/16 v10, 0x386

    if-eq v5, v9, :cond_1a

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_3
    if-ge v5, v4, :cond_1d

    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v5, v12, :cond_6

    move v13, v5

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    :cond_5
    invoke-static {v15}, Lc/b/d/e/a/g;->c(C)Z

    move-result v16

    if-eqz v16, :cond_7

    if-ge v13, v12, :cond_7

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v12, :cond_5

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :cond_7
    const/16 v12, 0xd

    if-lt v14, v12, :cond_8

    .line 4
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v5, v14, v2}, Lc/b/d/e/a/g;->a(Ljava/lang/String;IILjava/lang/StringBuilder;)V

    add-int/2addr v5, v14

    const/4 v9, 0x0

    const/4 v11, 0x2

    goto :goto_3

    .line 5
    :cond_8
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v13

    move v15, v5

    :goto_5
    if-ge v15, v13, :cond_10

    invoke-interface {v0, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v16

    move v8, v15

    const/4 v15, 0x0

    :cond_9
    :goto_6
    if-ge v15, v12, :cond_a

    invoke-static/range {v16 .. v16}, Lc/b/d/e/a/g;->c(C)Z

    move-result v17

    if-eqz v17, :cond_a

    if-ge v8, v13, :cond_a

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v13, :cond_9

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v16

    goto :goto_6

    :cond_a
    if-lt v15, v12, :cond_b

    sub-int/2addr v8, v5

    sub-int/2addr v8, v15

    goto :goto_a

    :cond_b
    if-gtz v15, :cond_f

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    const/16 v10, 0x9

    if-eq v15, v10, :cond_d

    const/16 v10, 0xa

    if-eq v15, v10, :cond_d

    if-eq v15, v12, :cond_d

    const/16 v10, 0x20

    if-lt v15, v10, :cond_c

    const/16 v10, 0x7e

    if-gt v15, v10, :cond_c

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v10, 0x1

    :goto_8
    if-eqz v10, :cond_e

    add-int/lit8 v15, v8, 0x1

    const/4 v8, 0x2

    const/16 v10, 0x386

    goto :goto_5

    :cond_e
    move v15, v8

    goto :goto_9

    :cond_f
    move v15, v8

    const/4 v8, 0x2

    goto :goto_5

    :cond_10
    :goto_9
    sub-int v8, v15, v5

    :goto_a
    const/4 v10, 0x5

    if-ge v8, v10, :cond_18

    if-ne v14, v4, :cond_11

    goto/16 :goto_f

    .line 6
    :cond_11
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v10

    move v13, v5

    :goto_b
    if-ge v13, v10, :cond_15

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move v15, v14

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v12, :cond_12

    invoke-static {v15}, Lc/b/d/e/a/g;->c(C)Z

    move-result v15

    if-eqz v15, :cond_12

    add-int/lit8 v14, v14, 0x1

    add-int v15, v13, v14

    if-ge v15, v10, :cond_12

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    goto :goto_c

    :cond_12
    if-lt v14, v12, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v8, v14}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    move-result v15

    if-eqz v15, :cond_14

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_14
    new-instance v0, Lc/b/d/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-encodable character detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " (Unicode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/b/d/h;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_d
    sub-int/2addr v13, v5

    if-nez v13, :cond_16

    const/4 v13, 0x1

    :cond_16
    add-int v8, v5, v13

    .line 7
    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v10, v5

    if-ne v10, v6, :cond_17

    if-nez v11, :cond_17

    invoke-static {v5, v7, v6, v7, v2}, Lc/b/d/e/a/g;->a([BIIILjava/lang/StringBuilder;)V

    goto :goto_e

    :cond_17
    array-length v9, v5

    invoke-static {v5, v7, v9, v11, v2}, Lc/b/d/e/a/g;->a([BIIILjava/lang/StringBuilder;)V

    const/4 v9, 0x0

    const/4 v11, 0x1

    :goto_e
    move v5, v8

    goto :goto_10

    :cond_18
    :goto_f
    if-eqz v11, :cond_19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    const/4 v11, 0x0

    :cond_19
    invoke-static {v0, v5, v8, v2, v9}, Lc/b/d/e/a/g;->a(Ljava/lang/CharSequence;IILjava/lang/StringBuilder;I)I

    move-result v9

    add-int/2addr v5, v8

    :goto_10
    const/4 v8, 0x2

    const/16 v10, 0x386

    goto/16 :goto_3

    :cond_1a
    const/16 v1, 0x386

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v7, v4, v2}, Lc/b/d/e/a/g;->a(Ljava/lang/String;IILjava/lang/StringBuilder;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v7, v1, v6, v2}, Lc/b/d/e/a/g;->a([BIIILjava/lang/StringBuilder;)V

    goto :goto_11

    :cond_1c
    invoke-static {v0, v7, v4, v2, v7}, Lc/b/d/e/a/g;->a(Ljava/lang/CharSequence;IILjava/lang/StringBuilder;I)I

    :cond_1d
    :goto_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static a(Ljava/lang/String;IILjava/lang/StringBuilder;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    div-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-wide/16 v1, 0x384

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v5, 0x2c

    sub-int v6, p2, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "1"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int v7, p1, v4

    add-int v8, v7, v5

    invoke-virtual {p0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->intValue()I

    move-result v6

    int-to-char v6, v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_1
    if-ltz v6, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v7

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static a([BIIILjava/lang/StringBuilder;)V
    .locals 10

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    if-nez p3, :cond_0

    const/16 p3, 0x391

    goto :goto_0

    :cond_0
    rem-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    const/16 p3, 0x39c

    goto :goto_0

    :cond_1
    const/16 p3, 0x385

    :goto_0
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p3, 0x6

    if-lt p2, p3, :cond_5

    const/4 v0, 0x5

    new-array v1, v0, [C

    move v2, p1

    :goto_1
    add-int v3, p1, p2

    sub-int/2addr v3, v2

    if-lt v3, p3, :cond_6

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v6, v3

    const/4 v3, 0x0

    :goto_2
    if-ge v3, p3, :cond_2

    const/16 v4, 0x8

    shl-long/2addr v6, v4

    add-int v4, v2, v3

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v8, v4

    add-long/2addr v6, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v5, v0, :cond_3

    const-wide/16 v3, 0x384

    rem-long v8, v6, v3

    long-to-int v9, v8

    int-to-char v8, v9

    aput-char v8, v1, v5

    div-long/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x4

    :goto_4
    if-ltz v3, :cond_4

    aget-char v4, v1, v3

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x6

    goto :goto_1

    :cond_5
    move v2, p1

    :cond_6
    :goto_5
    add-int p3, p1, p2

    if-ge v2, p3, :cond_7

    aget-byte p3, p0, v2

    and-int/lit16 p3, p3, 0xff

    int-to-char p3, p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method private static a(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static b(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static c(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(C)Z
    .locals 1

    sget-object v0, Lc/b/d/e/a/g;->c:[B

    aget-byte p0, v0, p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
