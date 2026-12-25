.class public final Lc/b/c/b/a/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/L;


# instance fields
.field private final a:Lc/b/c/b/s;

.field private final b:Lc/b/c/k;

.field private final c:Lc/b/c/b/u;

.field private final d:Lc/b/c/b/a/g;

.field private final e:Lc/b/c/b/b/b;


# direct methods
.method public constructor <init>(Lc/b/c/b/s;Lc/b/c/k;Lc/b/c/b/u;Lc/b/c/b/a/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lc/b/c/b/b/b;->a()Lc/b/c/b/b/b;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/a/s;->e:Lc/b/c/b/b/b;

    iput-object p1, p0, Lc/b/c/b/a/s;->a:Lc/b/c/b/s;

    iput-object p2, p0, Lc/b/c/b/a/s;->b:Lc/b/c/k;

    iput-object p3, p0, Lc/b/c/b/a/s;->c:Lc/b/c/b/u;

    iput-object p4, p0, Lc/b/c/b/a/s;->d:Lc/b/c/b/a/g;

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/r;Lc/b/c/c/a;)Lc/b/c/K;
    .locals 32

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    invoke-virtual/range {p2 .. p2}, Lc/b/c/c/a;->a()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_0

    return-object v13

    :cond_0
    iget-object v1, v11, Lc/b/c/b/a/s;->a:Lc/b/c/b/s;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lc/b/c/b/s;->a(Lc/b/c/c/a;)Lc/b/c/b/G;

    move-result-object v14

    new-instance v15, Lc/b/c/b/a/q;

    .line 1
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object/from16 v21, v14

    move-object v14, v10

    goto/16 :goto_c

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lc/b/c/c/a;->b()Ljava/lang/reflect/Type;

    move-result-object v9

    move-object v8, v0

    move-object/from16 v16, v2

    :goto_0
    const-class v0, Ljava/lang/Object;

    if-eq v8, v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_f

    aget-object v3, v7, v4

    const/4 v2, 0x1

    invoke-virtual {v11, v3, v2}, Lc/b/c/b/a/s;->a(Ljava/lang/reflect/Field;Z)Z

    move-result v0

    invoke-virtual {v11, v3, v5}, Lc/b/c/b/a/s;->a(Ljava/lang/reflect/Field;Z)Z

    move-result v17

    if-nez v0, :cond_3

    if-nez v17, :cond_3

    move/from16 v28, v4

    move/from16 v31, v6

    move-object/from16 v26, v7

    move-object/from16 p2, v8

    move-object v13, v9

    move-object/from16 v21, v14

    const/16 v30, 0x0

    move-object v14, v10

    goto/16 :goto_b

    :cond_3
    iget-object v1, v11, Lc/b/c/b/a/s;->e:Lc/b/c/b/b/b;

    invoke-virtual {v1, v3}, Lc/b/c/b/b/b;->a(Ljava/lang/reflect/AccessibleObject;)V

    invoke-virtual/range {v16 .. v16}, Lc/b/c/c/a;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v1, v8, v5}, Lc/b/c/b/d;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v18

    .line 2
    const-class v1, Lc/b/c/a/c;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lc/b/c/a/c;

    if-nez v1, :cond_4

    iget-object v1, v11, Lc/b/c/b/a/s;->b:Lc/b/c/k;

    invoke-interface {v1, v3}, Lc/b/c/k;->a(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lc/b/c/a/c;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lc/b/c/a/c;->alternate()[Ljava/lang/String;

    move-result-object v1

    array-length v13, v1

    if-nez v13, :cond_5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    move/from16 v19, v0

    move-object v13, v1

    goto :goto_4

    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    move/from16 v19, v0

    array-length v0, v1

    add-int/2addr v0, v2

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v0, v1

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v0, :cond_6

    aget-object v2, v1, v5

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x1

    goto :goto_3

    .line 3
    :cond_6
    :goto_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v5, :cond_d

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object/from16 v21, v9

    const/16 v19, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v21, v9

    :goto_6
    invoke-static/range {v18 .. v18}, Lc/b/c/c/a;->a(Ljava/lang/reflect/Type;)Lc/b/c/c/a;

    move-result-object v9

    move-object/from16 v22, v0

    .line 4
    invoke-virtual {v9}, Lc/b/c/c/a;->a()Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v23, v1

    .line 5
    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v24, 0x1

    goto :goto_7

    :cond_8
    const/16 v24, 0x0

    .line 6
    :goto_7
    const-class v0, Lc/b/c/a/b;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lc/b/c/a/b;

    if-eqz v0, :cond_9

    iget-object v1, v11, Lc/b/c/b/a/s;->d:Lc/b/c/b/a/g;

    move/from16 v25, v2

    iget-object v2, v11, Lc/b/c/b/a/s;->a:Lc/b/c/b/s;

    invoke-virtual {v1, v2, v12, v9, v0}, Lc/b/c/b/a/g;->a(Lc/b/c/b/s;Lc/b/c/r;Lc/b/c/c/a;Lc/b/c/a/b;)Lc/b/c/K;

    move-result-object v0

    goto :goto_8

    :cond_9
    move/from16 v25, v2

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_a

    const/16 v26, 0x1

    goto :goto_9

    :cond_a
    const/16 v26, 0x0

    :goto_9
    if-nez v0, :cond_b

    invoke-virtual {v12, v9}, Lc/b/c/r;->a(Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v0

    :cond_b
    move-object/from16 v27, v0

    new-instance v2, Lc/b/c/b/a/p;

    move-object/from16 v1, v22

    move-object v0, v2

    move-object/from16 v11, v23

    move-object/from16 v1, p0

    move-object v12, v2

    move/from16 v20, v25

    const/16 v23, 0x1

    move-object/from16 v2, v22

    move-object/from16 v25, v3

    move/from16 v3, v19

    move/from16 v28, v4

    move/from16 v4, v17

    move/from16 v29, v5

    const/16 v30, 0x0

    move-object/from16 v5, v25

    move/from16 v31, v6

    move/from16 v6, v26

    move-object/from16 v26, v7

    move-object/from16 v7, v27

    move-object/from16 p2, v8

    move-object/from16 v8, p1

    move-object/from16 v27, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v14

    move-object v14, v10

    move/from16 v10, v24

    invoke-direct/range {v0 .. v10}, Lc/b/c/b/a/p;-><init>(Lc/b/c/b/a/s;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLc/b/c/K;Lc/b/c/r;Lc/b/c/c/a;Z)V

    move-object/from16 v0, v22

    .line 7
    invoke-interface {v14, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/c/b/a/r;

    if-nez v11, :cond_c

    move-object v1, v0

    goto :goto_a

    :cond_c
    move-object v1, v11

    :goto_a
    add-int/lit8 v2, v20, 0x1

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v14, v21

    move-object/from16 v3, v25

    move-object/from16 v7, v26

    move-object/from16 v13, v27

    move/from16 v4, v28

    move/from16 v5, v29

    move/from16 v6, v31

    goto/16 :goto_5

    :cond_d
    move-object v11, v1

    move/from16 v28, v4

    move/from16 v31, v6

    move-object/from16 v26, v7

    move-object/from16 p2, v8

    move-object v13, v9

    move-object/from16 v21, v14

    const/16 v30, 0x0

    move-object v14, v10

    if-nez v11, :cond_e

    :goto_b
    add-int/lit8 v4, v28, 0x1

    const/4 v5, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v14, v21

    move-object/from16 v7, v26

    move/from16 v6, v31

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " declares multiple JSON fields named "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lc/b/c/b/a/r;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 p2, v8

    move-object v13, v9

    move-object/from16 v21, v14

    move-object v14, v10

    invoke-virtual/range {v16 .. v16}, Lc/b/c/c/a;->b()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v0, v2, v1}, Lc/b/c/b/d;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lc/b/c/c/a;->a(Ljava/lang/reflect/Type;)Lc/b/c/c/a;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lc/b/c/c/a;->a()Ljava/lang/Class;

    move-result-object v8

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v14, v21

    const/4 v13, 0x0

    goto/16 :goto_0

    :goto_c
    move-object/from16 v0, v21

    .line 8
    invoke-direct {v15, v0, v14}, Lc/b/c/b/a/q;-><init>(Lc/b/c/b/G;Ljava/util/Map;)V

    return-object v15
.end method

.method public a(Ljava/lang/reflect/Field;Z)Z
    .locals 2

    iget-object v0, p0, Lc/b/c/b/a/s;->c:Lc/b/c/b/u;

    .line 9
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lc/b/c/b/u;->a(Ljava/lang/Class;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lc/b/c/b/u;->a(Ljava/lang/reflect/Field;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
