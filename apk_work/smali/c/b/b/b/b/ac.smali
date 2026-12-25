.class public Lc/b/b/b/b/ac;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    sub-int v0, v1, v0

    div-int/lit8 v0, v0, 0x2

    move v2, v0

    move v0, v1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sub-int v1, v0, v1

    div-int/lit8 v1, v1, 0x2

    :goto_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v6, -0x1000000

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v4, v0, v0, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    int-to-float v0, v2

    int-to-float v1, v1

    invoke-virtual {v4, p0, v0, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v3
.end method

.method static a(Ljava/lang/String;)Lc/b/b/b/b/Lf;
    .locals 21

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "resource"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lorg/json/JSONObject;

    if-eqz v2, :cond_f

    check-cast v1, Lorg/json/JSONObject;

    .line 18
    new-instance v2, Lc/b/b/b/b/Mf;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lc/b/b/b/b/Mf;-><init>(Lc/b/b/b/b/If;)V

    const-string v4, "values"

    .line 19
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_e

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v5, v5, [Lc/b/b/b/b/j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    array-length v8, v5

    if-ge v7, v8, :cond_0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v7, v4, v5, v8}, Lc/b/b/b/b/ac;->a(ILorg/json/JSONArray;[Lc/b/b/b/b/j;Ljava/util/Set;)Lc/b/b/b/b/j;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const-string v4, "properties"

    .line 20
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v7, "key"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v8, "tags"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v8, v4, v7, v5}, Lc/b/b/b/b/ac;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;[Lc/b/b/b/b/j;)Ljava/util/List;

    move-result-object v8

    const-string v9, "predicates"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v9, v4, v7, v5}, Lc/b/b/b/b/ac;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;[Lc/b/b/b/b/j;)Ljava/util/List;

    move-result-object v9

    const-string v10, "macros"

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {v10, v4, v7, v5}, Lc/b/b/b/b/ac;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;[Lc/b/b/b/b/j;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/b/b/b/b/Jf;

    invoke-virtual {v2, v10}, Lc/b/b/b/b/Mf;->a(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Mf;

    goto :goto_1

    :cond_1
    const-string v7, "rules"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v7, v10, :cond_d

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 21
    new-instance v11, Lc/b/b/b/b/Of;

    invoke-direct {v11, v3}, Lc/b/b/b/b/Of;-><init>(Lc/b/b/b/b/If;)V

    const-string v12, "positive_predicate"

    .line 22
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    const-string v13, "negative_predicate"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    const-string v14, "add_tag"

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    const-string v15, "remove_tag"

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    const-string v3, "add_tag_rule_name"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v6, "remove_tag_rule_name"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    move-object/from16 v16, v1

    const-string v1, "add_macro"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move-object/from16 v17, v0

    const-string v0, "remove_macro"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    move/from16 v18, v7

    const-string v7, "add_macro_rule_name"

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    move-object/from16 v19, v2

    const-string v2, "remove_macro_rule_name"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v12, :cond_2

    move-object/from16 v20, v2

    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v10, v2, :cond_3

    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/b/b/b/Jf;

    invoke-virtual {v11, v2}, Lc/b/b/b/b/Of;->a(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_2
    move-object/from16 v20, v2

    :cond_3
    if-eqz v13, :cond_4

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v2, v10, :cond_4

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v10

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/b/b/b/b/Jf;

    invoke-virtual {v11, v10}, Lc/b/b/b/b/Of;->b(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    if-eqz v14, :cond_5

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v2, v10, :cond_5

    invoke-virtual {v14, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v10

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/b/b/b/b/Jf;

    invoke-virtual {v11, v10}, Lc/b/b/b/b/Of;->c(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    if-eqz v15, :cond_6

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v2, v10, :cond_6

    invoke-virtual {v15, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v10

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/b/b/b/b/Jf;

    invoke-virtual {v11, v10}, Lc/b/b/b/b/Of;->d(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_7

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v2, v10, :cond_7

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v10

    aget-object v10, v5, v10

    iget-object v10, v10, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    invoke-virtual {v11, v10}, Lc/b/b/b/b/Of;->a(Ljava/lang/String;)Lc/b/b/b/b/Of;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_7
    if-eqz v6, :cond_8

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    aget-object v3, v5, v3

    iget-object v3, v3, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lc/b/b/b/b/Of;->b(Ljava/lang/String;)Lc/b/b/b/b/Of;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_8
    if-eqz v1, :cond_9

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/b/b/b/Jf;

    invoke-virtual {v11, v3}, Lc/b/b/b/b/Of;->e(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_9
    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_a

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/b/b/b/Jf;

    invoke-virtual {v11, v2}, Lc/b/b/b/b/Of;->f(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_a
    if-eqz v7, :cond_b

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_b

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    aget-object v1, v5, v1

    iget-object v1, v1, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lc/b/b/b/b/Of;->c(Ljava/lang/String;)Lc/b/b/b/b/Of;

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_b
    if-eqz v20, :cond_c

    const/4 v0, 0x0

    :goto_c
    invoke-virtual/range {v20 .. v20}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_c

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    aget-object v2, v5, v2

    iget-object v2, v2, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lc/b/b/b/b/Of;->d(Ljava/lang/String;)Lc/b/b/b/b/Of;

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_c
    invoke-virtual {v11}, Lc/b/b/b/b/Of;->a()Lc/b/b/b/b/Nf;

    move-result-object v0

    move-object/from16 v1, v19

    .line 23
    invoke-virtual {v1, v0}, Lc/b/b/b/b/Mf;->a(Lc/b/b/b/b/Nf;)Lc/b/b/b/b/Mf;

    add-int/lit8 v7, v18, 0x1

    move-object v2, v1

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v17, v0

    move-object v1, v2

    const-string v0, "1"

    invoke-virtual {v1, v0}, Lc/b/b/b/b/Mf;->a(Ljava/lang/String;)Lc/b/b/b/b/Mf;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lc/b/b/b/b/Mf;->a(I)Lc/b/b/b/b/Mf;

    const-string v0, "runtime"

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    invoke-virtual {v1}, Lc/b/b/b/b/Mf;->a()Lc/b/b/b/b/Lf;

    move-result-object v0

    return-object v0

    .line 24
    :cond_e
    new-instance v0, Lc/b/b/b/b/Pf;

    const-string v1, "Missing Values list"

    invoke-direct {v0, v1}, Lc/b/b/b/b/Pf;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_f
    new-instance v0, Lc/b/b/b/b/Pf;

    const-string v1, "Resource map not found"

    invoke-direct {v0, v1}, Lc/b/b/b/b/Pf;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    throw v0

    :goto_e
    goto :goto_d
.end method

.method static a(ILorg/json/JSONArray;[Lc/b/b/b/b/j;Ljava/util/Set;)Lc/b/b/b/b/j;
    .locals 8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-string v0, "values"

    invoke-static {p1, p0, v0}, Lc/b/b/b/b/ac;->a(Lorg/json/JSONArray;ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aget-object v2, p2, p0

    if-eqz v2, :cond_0

    aget-object p0, p2, p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lc/b/b/b/b/j;

    invoke-direct {v2}, Lc/b/b/b/b/j;-><init>()V

    instance-of v3, v0, Lorg/json/JSONArray;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    check-cast v0, Lorg/json/JSONArray;

    const/4 v1, 0x2

    iput v1, v2, Lc/b/b/b/b/j;->d:I

    iput-boolean v5, v2, Lc/b/b/b/b/j;->o:Z

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Lc/b/b/b/b/j;

    iput-object v1, v2, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    :goto_0
    iget-object v1, v2, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    array-length v3, v1

    if-ge v4, v3, :cond_9

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    invoke-static {v3, p1, p2, p3}, Lc/b/b/b/b/ac;->a(ILorg/json/JSONArray;[Lc/b/b/b/b/j;Ljava/util/Set;)Lc/b/b/b/b/j;

    move-result-object v3

    aput-object v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v3, v0, Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "escaping"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v2, Lc/b/b/b/b/j;->n:[I

    const/4 v3, 0x0

    :goto_1
    iget-object v6, v2, Lc/b/b/b/b/j;->n:[I

    array-length v7, v6

    if-ge v3, v7, :cond_2

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    aput v7, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string v1, "function_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 p1, 0x5

    iput p1, v2, Lc/b/b/b/b/j;->d:I

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lc/b/b/b/b/j;->j:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3
    const-string v1, "macro_reference"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    iput v3, v2, Lc/b/b/b/b/j;->d:I

    iput-boolean v5, v2, Lc/b/b/b/b/j;->o:Z

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p1, p2, p3}, Lc/b/b/b/b/ac;->a(ILorg/json/JSONArray;[Lc/b/b/b/b/j;Ljava/util/Set;)Lc/b/b/b/b/j;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    goto/16 :goto_5

    :cond_4
    const-string v1, "template_token"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x7

    iput v3, v2, Lc/b/b/b/b/j;->d:I

    iput-boolean v5, v2, Lc/b/b/b/b/j;->o:Z

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Lc/b/b/b/b/j;

    iput-object v1, v2, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    :goto_2
    iget-object v1, v2, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    array-length v3, v1

    if-ge v4, v3, :cond_9

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    invoke-static {v3, p1, p2, p3}, Lc/b/b/b/b/ac;->a(ILorg/json/JSONArray;[Lc/b/b/b/b/j;Ljava/util/Set;)Lc/b/b/b/b/j;

    move-result-object v3

    aput-object v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x3

    iput v1, v2, Lc/b/b/b/b/j;->d:I

    iput-boolean v5, v2, Lc/b/b/b/b/j;->o:Z

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    new-array v3, v1, [Lc/b/b/b/b/j;

    iput-object v3, v2, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    new-array v1, v1, [Lc/b/b/b/b/j;

    iput-object v1, v2, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v2, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, p1, p2, p3}, Lc/b/b/b/b/ac;->a(ILorg/json/JSONArray;[Lc/b/b/b/b/j;Ljava/util/Set;)Lc/b/b/b/b/j;

    move-result-object v7

    aput-object v7, v6, v4

    iget-object v6, v2, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    :try_start_0
    invoke-static {v3, p1, p2, p3}, Lc/b/b/b/b/ac;->a(ILorg/json/JSONArray;[Lc/b/b/b/b/j;Ljava/util/Set;)Lc/b/b/b/b/j;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    aput-object v3, v6, v4

    add-int/2addr v4, v5

    goto :goto_3

    :catch_0
    move-exception p0

    throw p0

    :cond_6
    instance-of p1, v0, Ljava/lang/String;

    if-eqz p1, :cond_7

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    iput v5, v2, Lc/b/b/b/b/j;->d:I

    goto :goto_5

    :cond_7
    instance-of p1, v0, Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v2, Lc/b/b/b/b/j;->l:Z

    const/16 p1, 0x8

    goto :goto_4

    :cond_8
    instance-of p1, v0, Ljava/lang/Integer;

    if-eqz p1, :cond_a

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, v2, Lc/b/b/b/b/j;->k:J

    const/4 p1, 0x6

    :goto_4
    iput p1, v2, Lc/b/b/b/b/j;->d:I

    :cond_9
    :goto_5
    aput-object v2, p2, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v2

    :cond_a
    const-string p0, "Invalid value type: "

    invoke-static {p0, v0}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc/b/b/b/b/ac;->b(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Value cycle detected. Current value reference: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  Previous value references: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc/b/b/b/b/ac;->b(Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    throw v1

    :goto_7
    goto :goto_6
.end method

.method private static a(Lorg/json/JSONArray;ILjava/lang/String;)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Index out of bounds detected: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc/b/b/b/b/ac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v1, p1, :cond_0

    iget-object p0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lc/b/b/b/b/kg;)Ljava/lang/String;
    .locals 4

    const-string v0, "Error printing proto: "

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v2, p0, v3, v1}, Lc/b/b/b/b/ac;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static a(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;[Lc/b/b/b/b/j;)Ljava/util/List;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 1
    new-instance v4, Lc/b/b/b/b/Kf;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lc/b/b/b/b/Kf;-><init>(Lc/b/b/b/b/If;)V

    const-string v6, "property"

    .line 2
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    const-string v8, "properties"

    invoke-static {p1, v7, v8}, Lc/b/b/b/b/ac;->a(Lorg/json/JSONArray;ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    const-string v8, "key"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {p2, v9, v8}, Lc/b/b/b/b/ac;->a(Lorg/json/JSONArray;ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "value"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_1

    .line 3
    array-length v10, p3

    if-ge v7, v10, :cond_1

    aget-object v7, p3, v7

    .line 4
    sget-object v9, Lc/b/b/b/b/e;->jc:Lc/b/b/b/b/e;

    invoke-virtual {v9}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v4, v7}, Lc/b/b/b/b/Kf;->a(Lc/b/b/b/b/j;)Lc/b/b/b/b/Kf;

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v8, v7}, Lc/b/b/b/b/Kf;->a(Ljava/lang/String;Lc/b/b/b/b/j;)Lc/b/b/b/b/Kf;

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Index out of bounds detected: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc/b/b/b/b/ac;->b(Ljava/lang/String;)V

    throw v5

    .line 6
    :cond_2
    invoke-virtual {v4}, Lc/b/b/b/b/Kf;->a()Lc/b/b/b/b/Jf;

    move-result-object v3

    .line 7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1

    new-instance v0, Lc/b/b/b/b/bc;

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/bc;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    invoke-virtual {v0}, Lc/b/b/b/b/dc;->a()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lc/b/b/b/b/dc;->a(Landroid/view/ViewTreeObserver;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    .locals 1

    new-instance v0, Lc/b/b/b/b/cc;

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/cc;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 9
    invoke-virtual {v0}, Lc/b/b/b/b/dc;->a()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lc/b/b/b/b/dc;->a(Landroid/view/ViewTreeObserver;)V

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 12

    if-nez p1, :cond_0

    goto/16 :goto_e

    :cond_0
    instance-of v0, p1, Lc/b/b/b/b/kg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-eqz p0, :cond_1

    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-static {p0}, Lc/b/b/b/b/ac;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, " <\n"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "  "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_6

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v10, v8, 0x1

    if-ne v10, v1, :cond_5

    and-int/lit8 v8, v8, 0x8

    const/16 v10, 0x8

    if-eq v8, v10, :cond_5

    const-string v8, "_"

    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v8

    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v8, v10, :cond_2

    goto :goto_3

    :cond_2
    if-nez v7, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v7}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v8

    :goto_1
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_5

    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v11, p2, p3}, Lc/b/b/b/b/ac;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v9, v7, p2, p3}, Lc/b/b/b/b/ac;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v4, v1

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_9

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "set"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "has"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "get"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7, p2, p3}, Lc/b/b/b/b/ac;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    :catch_0
    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    if-eqz p0, :cond_14

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    const-string p0, ">\n"

    goto/16 :goto_d

    :cond_a
    invoke-static {p0}, Lc/b/b/b/b/ac;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ": "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    instance-of p0, p1, Ljava/lang/String;

    const/16 p2, 0x22

    const/16 v0, 0x20

    if-eqz p0, :cond_e

    check-cast p1, Ljava/lang/String;

    const-string p0, "http"

    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v3, 0xc8

    if-le p0, v3, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "[...]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_6
    if-ge v4, p0, :cond_d

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v0, :cond_c

    const/16 v6, 0x7e

    if-gt v5, v6, :cond_c

    if-eq v5, p2, :cond_c

    const/16 v6, 0x27

    if-eq v5, v6, :cond_c

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v2

    const-string v5, "\\u%04x"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\""

    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_c

    :cond_e
    instance-of p0, p1, [B

    if-eqz p0, :cond_13

    check-cast p1, [B

    .line 13
    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 p0, 0x0

    :goto_8
    array-length v3, p1

    if-ge p0, v3, :cond_12

    aget-byte v3, p1, p0

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x5c

    if-eq v3, v4, :cond_11

    if-ne v3, p2, :cond_f

    goto :goto_9

    :cond_f
    if-lt v3, v0, :cond_10

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_10

    goto :goto_a

    :cond_10
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const-string v3, "\\%03o"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_b

    :cond_11
    :goto_9
    invoke-virtual {p3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_a
    int-to-char v3, v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_b
    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_c

    .line 14
    :cond_13
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :goto_c
    const-string p0, "\n"

    :goto_d
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_14
    :goto_e
    return-void
.end method

.method public static a()Z
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Lc/b/b/b/b/ac;->a(I)Z

    move-result v0

    return v0
.end method

.method private static a(I)Z
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Landroid/content/res/Resources;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-le v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lc/b/b/b/b/ac;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v1, :cond_4

    .line 15
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const/16 v1, 0xd

    .line 16
    invoke-static {v1}, Lc/b/b/b/b/ac;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    iget v1, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    if-gt v1, v2, :cond_3

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x258

    if-lt p0, v1, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method private static b(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/da;->a(Ljava/lang/String;)V

    new-instance v0, Lc/b/b/b/b/Pf;

    invoke-direct {v0, p0}, Lc/b/b/b/b/Pf;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b()Z
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, Lc/b/b/b/b/ac;->a(I)Z

    move-result v0

    return v0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-nez v1, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x5f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Z
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, Lc/b/b/b/b/ac;->a(I)Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Lc/b/b/b/b/ac;->a(I)Z

    move-result v0

    return v0
.end method

.method public static e()Z
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, Lc/b/b/b/b/ac;->a(I)Z

    move-result v0

    return v0
.end method

.method public static f()Z
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Lc/b/b/b/b/ac;->a(I)Z

    move-result v0

    return v0
.end method

.method public static g()Z
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, Lc/b/b/b/b/ac;->a(I)Z

    move-result v0

    return v0
.end method
