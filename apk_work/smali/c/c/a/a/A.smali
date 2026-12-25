.class public Lc/c/a/a/A;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:I = 0x2

.field private static b:I = 0x6

.field private static c:I = 0x6

.field private static d:I = -0x28

.field private static e:I = 0x4


# instance fields
.field private f:Lc/c/a/a/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lc/c/a/a/y;

    invoke-direct {v0}, Lc/c/a/a/y;-><init>()V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/c/a/a/A;->f:Lc/c/a/a/y;

    return-void
.end method


# virtual methods
.method public a(Lc/c/a/a/z;Lc/c/a/a/z;)D
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lc/c/a/a/z;->a(Z)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Lc/c/a/a/z;->a(Z)Ljava/util/Map;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-eqz v15, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lc/c/a/a/x;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc/c/a/a/x;

    invoke-virtual {v0}, Lc/c/a/a/x;->b()B

    move-result v18

    add-int v10, v18, v10

    if-nez v15, :cond_0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v18, v10

    goto/16 :goto_6

    :cond_0
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v0}, Lc/c/a/a/x;->b()B

    move-result v7

    invoke-virtual {v15}, Lc/c/a/a/x;->b()B

    move-result v8

    if-gez v7, :cond_3

    if-ltz v8, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-double v7, v7

    sget v1, Lc/c/a/a/A;->d:I

    move/from16 v20, v9

    move/from16 v18, v10

    int-to-double v9, v1

    cmpl-double v21, v7, v9

    if-ltz v21, :cond_2

    move-wide/from16 v7, v16

    goto :goto_2

    :cond_2
    const-wide/high16 v9, 0x4060000000000000L    # 128.0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v9

    add-int/lit16 v1, v1, 0x80

    int-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v9

    sget v1, Lc/c/a/a/A;->c:I

    int-to-double v9, v1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v20, v9

    move/from16 v18, v10

    const-wide/16 v7, 0x0

    :goto_2
    add-double/2addr v11, v7

    .line 2
    invoke-virtual {v0}, Lc/c/a/a/x;->b()B

    move-result v0

    invoke-virtual {v15}, Lc/c/a/a/x;->b()B

    move-result v1

    if-gez v0, :cond_6

    if-ltz v1, :cond_4

    goto :goto_4

    :cond_4
    add-int/2addr v1, v0

    .line 3
    div-int/lit8 v1, v1, 0x2

    int-to-double v9, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sget v15, Lc/c/a/a/A;->a:I

    move-wide/from16 v16, v11

    int-to-double v11, v15

    cmpl-double v15, v0, v11

    if-lez v15, :cond_5

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, v11

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v9

    sget v9, Lc/c/a/a/A;->b:I

    int-to-double v9, v9

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_5

    :cond_6
    :goto_4
    move-wide/from16 v16, v11

    const-wide/16 v0, 0x0

    :goto_5
    mul-double v7, v7, v0

    add-double/2addr v7, v13

    move-wide v13, v7

    move-wide/from16 v11, v16

    move/from16 v9, v20

    :goto_6
    move-object/from16 v1, p1

    move/from16 v10, v18

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    if-nez v9, :cond_8

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_8
    const-wide/16 v0, 0x0

    .line 4
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/c/a/a/x;

    invoke-virtual {v7}, Lc/c/a/a/x;->b()B

    move-result v7

    add-int/2addr v10, v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lc/c/a/a/z;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lc/c/a/a/z;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x0

    sub-int/2addr v3, v2

    div-int/2addr v10, v3

    move-object/from16 v2, p0

    iget-object v3, v2, Lc/c/a/a/A;->f:Lc/c/a/a/y;

    invoke-virtual {v3}, Lc/c/a/a/y;->a()I

    move-result v3

    int-to-double v6, v10

    const-wide v18, 0x3ff3333333333333L    # 1.2

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    add-double v6, v6, v18

    double-to-int v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/a/a/x;

    invoke-virtual {v5}, Lc/c/a/a/x;->b()B

    move-result v5

    if-le v5, v3, :cond_b

    add-double v0, v0, v16

    goto :goto_8

    :cond_c
    mul-int/lit8 v9, v9, 0x2

    int-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v0

    div-double/2addr v0, v3

    div-double/2addr v13, v11

    sget v3, Lc/c/a/a/A;->e:I

    int-to-double v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double v16, v16, v0

    mul-double v16, v16, v13

    return-wide v16
.end method
