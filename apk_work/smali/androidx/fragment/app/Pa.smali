.class Landroidx/fragment/app/Pa;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:[I

.field static final b:Landroidx/fragment/app/Za;

.field static final c:Landroidx/fragment/app/Za;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/fragment/app/Pa;->a:[I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    new-instance v0, Landroidx/fragment/app/Va;

    invoke-direct {v0}, Landroidx/fragment/app/Va;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sput-object v0, Landroidx/fragment/app/Pa;->b:Landroidx/fragment/app/Za;

    const-string v0, "androidx.transition.FragmentTransitionSupport"

    .line 1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Za;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v0, v1

    .line 2
    :goto_1
    sput-object v0, Landroidx/fragment/app/Pa;->c:Landroidx/fragment/app/Za;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
        0x9
        0x8
        0xa
    .end array-data
.end method

.method static a(Lb/e/b;Landroidx/fragment/app/Oa;Ljava/lang/Object;Z)Landroid/view/View;
    .locals 0

    iget-object p1, p1, Landroidx/fragment/app/Oa;->c:Landroidx/fragment/app/a;

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    iget-object p2, p1, Landroidx/fragment/app/Ha;->m:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    iget-object p1, p1, Landroidx/fragment/app/Ha;->m:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/Ha;->n:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroidx/fragment/app/J;Landroidx/fragment/app/J;)Landroidx/fragment/app/Za;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getExitTransition()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/J;->getReturnTransition()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/J;->getSharedElementReturnTransition()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/J;->getEnterTransition()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/J;->getReenterTransition()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/J;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    return-object p1

    :cond_6
    sget-object p0, Landroidx/fragment/app/Pa;->b:Landroidx/fragment/app/Za;

    if-eqz p0, :cond_7

    invoke-static {p0, v0}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Landroidx/fragment/app/Pa;->b:Landroidx/fragment/app/Za;

    return-object p0

    :cond_7
    sget-object p0, Landroidx/fragment/app/Pa;->c:Landroidx/fragment/app/Za;

    if-eqz p0, :cond_8

    invoke-static {p0, v0}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Landroidx/fragment/app/Pa;->c:Landroidx/fragment/app/Za;

    return-object p0

    :cond_8
    sget-object p0, Landroidx/fragment/app/Pa;->b:Landroidx/fragment/app/Za;

    if-nez p0, :cond_9

    sget-object p0, Landroidx/fragment/app/Pa;->c:Landroidx/fragment/app/Za;

    if-nez p0, :cond_9

    return-object p1

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid Transition types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static a(Landroidx/fragment/app/Za;Lb/e/b;Ljava/lang/Object;Landroidx/fragment/app/Oa;)Lb/e/b;
    .locals 4

    iget-object v0, p3, Landroidx/fragment/app/Oa;->a:Landroidx/fragment/app/J;

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Lb/e/n;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    if-eqz p2, :cond_4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Lb/e/b;

    invoke-direct {p2}, Lb/e/b;-><init>()V

    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/Za;->a(Ljava/util/Map;Landroid/view/View;)V

    iget-object p0, p3, Landroidx/fragment/app/Oa;->c:Landroidx/fragment/app/a;

    iget-boolean p3, p3, Landroidx/fragment/app/Oa;->b:Z

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getExitTransitionCallback()Landroidx/core/app/y;

    move-result-object p3

    iget-object p0, p0, Landroidx/fragment/app/Ha;->m:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/J;->getEnterTransitionCallback()Landroidx/core/app/y;

    move-result-object p3

    iget-object p0, p0, Landroidx/fragment/app/Ha;->n:Ljava/util/ArrayList;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p2, p0}, Lb/e/b;->a(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lb/e/b;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p2, p0}, Lb/e/b;->a(Ljava/util/Collection;)Z

    :cond_2
    if-nez p3, :cond_3

    invoke-static {p1, p2}, Landroidx/fragment/app/Pa;->a(Lb/e/b;Lb/e/b;)V

    return-object p2

    :cond_3
    throw v3

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lb/e/n;->clear()V

    return-object v3
.end method

.method private static a(Landroidx/fragment/app/Za;Landroidx/fragment/app/J;Landroidx/fragment/app/J;Z)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/J;->getSharedElementReturnTransition()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/J;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Landroidx/fragment/app/Va;

    if-nez p1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    check-cast p1, Landroid/transition/Transition;

    invoke-virtual {v0, p1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static a(Landroidx/fragment/app/Za;Landroidx/fragment/app/J;Z)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/J;->getReenterTransition()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/J;->getEnterTransition()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroidx/fragment/app/Za;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/J;Z)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p4}, Landroidx/fragment/app/J;->getAllowReturnTransitionOverlap()Z

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroidx/fragment/app/J;->getAllowEnterTransitionOverlap()Z

    move-result p4

    goto :goto_0

    :cond_1
    const/4 p4, 0x1

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p0, p2, p1, p3}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2, p1, p3}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method static a(Landroidx/fragment/app/Za;Ljava/lang/Object;Landroidx/fragment/app/J;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;
    .locals 1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Landroidx/fragment/app/J;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/Za;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return-object v0
.end method

.method static a(Landroid/content/Context;Landroidx/fragment/app/V;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLandroidx/fragment/app/fa;)V
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p7

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    move/from16 v6, p4

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ge v6, v2, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/a;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 8
    iget-object v7, v9, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/ta;

    invoke-virtual {v7}, Landroidx/fragment/app/ta;->p()Landroidx/fragment/app/V;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/V;->a()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_3

    :cond_0
    iget-object v7, v9, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v8

    :goto_1
    if-ltz v7, :cond_2

    iget-object v10, v9, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Ga;

    invoke-static {v9, v10, v5, v8, v3}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/a;Landroidx/fragment/app/Ga;Landroid/util/SparseArray;ZZ)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    .line 9
    :cond_1
    iget-object v8, v9, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_2

    iget-object v11, v9, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/Ga;

    invoke-static {v9, v11, v5, v7, v3}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/a;Landroidx/fragment/app/Ga;Landroid/util/SparseArray;ZZ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-eqz v6, :cond_2a

    new-instance v6, Landroid/view/View;

    move-object/from16 v9, p0

    invoke-direct {v6, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v15, :cond_2a

    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    .line 11
    new-instance v13, Lb/e/b;

    invoke-direct {v13}, Lb/e/b;-><init>()V

    add-int/lit8 v10, v2, -0x1

    move/from16 v12, p4

    :goto_5
    if-lt v10, v12, :cond_8

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/a;

    invoke-virtual {v11, v9}, Landroidx/fragment/app/a;->b(I)Z

    move-result v16

    if-nez v16, :cond_4

    goto :goto_9

    :cond_4
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v8, v11, Landroidx/fragment/app/Ha;->m:Ljava/util/ArrayList;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eqz v16, :cond_5

    iget-object v7, v11, Landroidx/fragment/app/Ha;->m:Ljava/util/ArrayList;

    iget-object v11, v11, Landroidx/fragment/app/Ha;->n:Ljava/util/ArrayList;

    goto :goto_6

    :cond_5
    iget-object v7, v11, Landroidx/fragment/app/Ha;->m:Ljava/util/ArrayList;

    iget-object v11, v11, Landroidx/fragment/app/Ha;->n:Ljava/util/ArrayList;

    move-object/from16 v37, v11

    move-object v11, v7

    move-object/from16 v7, v37

    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v8, :cond_7

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v2}, Lb/e/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v13, v1, v7}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_6
    invoke-virtual {v13, v1, v2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v7, v17

    goto :goto_7

    :cond_7
    :goto_9
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p5

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_5

    .line 12
    :cond_8
    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Oa;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/V;->a()Z

    move-result v1

    if-eqz v1, :cond_28

    move-object/from16 v1, p1

    invoke-virtual {v1, v9}, Landroidx/fragment/app/V;->a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_9

    goto/16 :goto_1e

    :cond_9
    if-eqz v3, :cond_1a

    .line 13
    iget-object v8, v0, Landroidx/fragment/app/Oa;->a:Landroidx/fragment/app/J;

    iget-object v9, v0, Landroidx/fragment/app/Oa;->d:Landroidx/fragment/app/J;

    invoke-static {v9, v8}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/J;Landroidx/fragment/app/J;)Landroidx/fragment/app/Za;

    move-result-object v10

    if-nez v10, :cond_a

    move-object/from16 v30, v5

    move/from16 v31, v14

    move/from16 v32, v15

    const/4 v1, 0x0

    move-object v14, v4

    goto/16 :goto_14

    :cond_a
    iget-boolean v11, v0, Landroidx/fragment/app/Oa;->b:Z

    iget-boolean v7, v0, Landroidx/fragment/app/Oa;->e:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v30, v5

    invoke-static {v10, v8, v11}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Landroidx/fragment/app/J;Z)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v9, v7}, Landroidx/fragment/app/Pa;->b(Landroidx/fragment/app/Za;Landroidx/fragment/app/J;Z)Ljava/lang/Object;

    move-result-object v7

    .line 14
    iget-object v12, v0, Landroidx/fragment/app/Oa;->a:Landroidx/fragment/app/J;

    move/from16 v31, v14

    iget-object v14, v0, Landroidx/fragment/app/Oa;->d:Landroidx/fragment/app/J;

    if-eqz v12, :cond_b

    move/from16 v32, v15

    invoke-virtual {v12}, Landroidx/fragment/app/J;->requireView()Landroid/view/View;

    move-result-object v15

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_b
    move/from16 v32, v15

    :goto_a
    if-eqz v12, :cond_14

    if-nez v14, :cond_c

    goto/16 :goto_f

    :cond_c
    iget-boolean v4, v0, Landroidx/fragment/app/Oa;->b:Z

    invoke-virtual {v13}, Lb/e/n;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_d

    move/from16 v33, v11

    const/4 v15, 0x0

    goto :goto_b

    :cond_d
    invoke-static {v10, v12, v14, v4}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Landroidx/fragment/app/J;Landroidx/fragment/app/J;Z)Ljava/lang/Object;

    move-result-object v15

    move/from16 v33, v11

    :goto_b
    invoke-static {v10, v13, v15, v0}, Landroidx/fragment/app/Pa;->b(Landroidx/fragment/app/Za;Lb/e/b;Ljava/lang/Object;Landroidx/fragment/app/Oa;)Lb/e/b;

    move-result-object v11

    move-object/from16 v34, v8

    invoke-static {v10, v13, v15, v0}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Lb/e/b;Ljava/lang/Object;Landroidx/fragment/app/Oa;)Lb/e/b;

    move-result-object v8

    invoke-virtual {v13}, Lb/e/n;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_10

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lb/e/n;->clear()V

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lb/e/n;->clear()V

    :cond_f
    const/4 v15, 0x0

    goto :goto_c

    :cond_10
    move-object/from16 v16, v15

    invoke-virtual {v13}, Lb/e/b;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-static {v3, v11, v15}, Landroidx/fragment/app/Pa;->a(Ljava/util/ArrayList;Lb/e/b;Ljava/util/Collection;)V

    invoke-virtual {v13}, Lb/e/b;->values()Ljava/util/Collection;

    move-result-object v15

    invoke-static {v1, v8, v15}, Landroidx/fragment/app/Pa;->a(Ljava/util/ArrayList;Lb/e/b;Ljava/util/Collection;)V

    move-object/from16 v15, v16

    :goto_c
    if-nez v5, :cond_11

    if-nez v7, :cond_11

    if-nez v15, :cond_11

    move-object/from16 v36, v1

    :goto_d
    move-object/from16 v35, v13

    goto :goto_10

    :cond_11
    move-object/from16 v35, v13

    const/4 v13, 0x1

    invoke-static {v12, v14, v4, v11, v13}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/J;Landroidx/fragment/app/J;ZLb/e/b;Z)V

    if-eqz v15, :cond_13

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v15, v6, v3}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    iget-boolean v13, v0, Landroidx/fragment/app/Oa;->e:Z

    move-object/from16 v36, v1

    iget-object v1, v0, Landroidx/fragment/app/Oa;->f:Landroidx/fragment/app/a;

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move/from16 v20, v13

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Ljava/lang/Object;Ljava/lang/Object;Lb/e/b;ZLandroidx/fragment/app/a;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v8, v0, v5, v4}, Landroidx/fragment/app/Pa;->a(Lb/e/b;Landroidx/fragment/app/Oa;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v10, v5, v1}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_12
    move-object/from16 v27, v0

    move-object/from16 v29, v1

    goto :goto_e

    :cond_13
    move-object/from16 v36, v1

    const/16 v27, 0x0

    const/16 v29, 0x0

    :goto_e
    new-instance v0, Landroidx/fragment/app/Ma;

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v28, v10

    invoke-direct/range {v22 .. v29}, Landroidx/fragment/app/Ma;-><init>(Landroidx/fragment/app/J;Landroidx/fragment/app/J;ZLb/e/b;Landroid/view/View;Landroidx/fragment/app/Za;Landroid/graphics/Rect;)V

    invoke-static {v2, v0}, Lb/g/h/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/g/h/s;

    goto :goto_11

    :cond_14
    :goto_f
    move-object/from16 v36, v1

    move-object/from16 v34, v8

    move/from16 v33, v11

    goto :goto_d

    :goto_10
    const/4 v15, 0x0

    :goto_11
    if-nez v5, :cond_15

    if-nez v15, :cond_15

    if-nez v7, :cond_15

    move-object/from16 v14, p7

    goto/16 :goto_13

    .line 15
    :cond_15
    invoke-static {v10, v7, v9, v3, v6}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Ljava/lang/Object;Landroidx/fragment/app/J;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, v34

    move-object/from16 v4, v36

    invoke-static {v10, v5, v1, v4, v6}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Ljava/lang/Object;Landroidx/fragment/app/J;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x4

    invoke-static {v8, v11}, Landroidx/fragment/app/Pa;->a(Ljava/util/ArrayList;I)V

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move/from16 v21, v33

    invoke-static/range {v16 .. v21}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/J;Z)Ljava/lang/Object;

    move-result-object v1

    if-eqz v9, :cond_17

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-gtz v11, :cond_16

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_17

    :cond_16
    new-instance v11, Lb/g/d/b;

    invoke-direct {v11}, Lb/g/d/b;-><init>()V

    move-object/from16 v14, p7

    .line 16
    iget-object v12, v14, Landroidx/fragment/app/fa;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v12, v9, v11}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/J;Lb/g/d/b;)V

    .line 17
    new-instance v12, Landroidx/fragment/app/Ia;

    invoke-direct {v12, v14, v9, v11}, Landroidx/fragment/app/Ia;-><init>(Landroidx/fragment/app/fa;Landroidx/fragment/app/J;Lb/g/d/b;)V

    invoke-virtual {v10, v9, v1, v11, v12}, Landroidx/fragment/app/Za;->a(Landroidx/fragment/app/J;Ljava/lang/Object;Lb/g/d/b;Ljava/lang/Runnable;)V

    goto :goto_12

    :cond_17
    move-object/from16 v14, p7

    :goto_12
    if-eqz v1, :cond_19

    if-eqz v9, :cond_18

    if-eqz v7, :cond_18

    .line 18
    iget-boolean v11, v9, Landroidx/fragment/app/J;->mAdded:Z

    if-eqz v11, :cond_18

    iget-boolean v11, v9, Landroidx/fragment/app/J;->mHidden:Z

    if-eqz v11, :cond_18

    iget-boolean v11, v9, Landroidx/fragment/app/J;->mHiddenChanged:Z

    if-eqz v11, :cond_18

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Landroidx/fragment/app/J;->setHideReplaced(Z)V

    invoke-virtual {v9}, Landroidx/fragment/app/J;->getView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v10, v7, v11, v0}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    iget-object v9, v9, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    new-instance v11, Landroidx/fragment/app/Ja;

    invoke-direct {v11, v0}, Landroidx/fragment/app/Ja;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v9, v11}, Lb/g/h/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/g/h/s;

    .line 19
    :cond_18
    invoke-virtual {v10, v4}, Landroidx/fragment/app/Za;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    invoke-virtual/range {v22 .. v29}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object v0, v10

    check-cast v0, Landroidx/fragment/app/Va;

    .line 20
    check-cast v1, Landroid/transition/Transition;

    invoke-static {v2, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v35

    .line 21
    invoke-virtual/range {v16 .. v21}, Landroidx/fragment/app/Za;->a(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-static {v8, v1}, Landroidx/fragment/app/Pa;->a(Ljava/util/ArrayList;I)V

    invoke-virtual {v10, v15, v3, v4}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_14

    :cond_19
    :goto_13
    const/4 v1, 0x0

    :goto_14
    move-object v1, v14

    move/from16 v26, v31

    move/from16 v27, v32

    goto/16 :goto_1f

    :cond_1a
    move-object/from16 v30, v5

    move-object/from16 v35, v13

    move/from16 v31, v14

    move/from16 v32, v15

    const/4 v1, 0x0

    move-object v14, v4

    .line 22
    iget-object v3, v0, Landroidx/fragment/app/Oa;->a:Landroidx/fragment/app/J;

    iget-object v4, v0, Landroidx/fragment/app/Oa;->d:Landroidx/fragment/app/J;

    invoke-static {v4, v3}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/J;Landroidx/fragment/app/J;)Landroidx/fragment/app/Za;

    move-result-object v5

    if-nez v5, :cond_1b

    goto :goto_14

    :cond_1b
    iget-boolean v7, v0, Landroidx/fragment/app/Oa;->b:Z

    iget-boolean v8, v0, Landroidx/fragment/app/Oa;->e:Z

    invoke-static {v5, v3, v7}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Landroidx/fragment/app/J;Z)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v5, v4, v8}, Landroidx/fragment/app/Pa;->b(Landroidx/fragment/app/Za;Landroidx/fragment/app/J;Z)Ljava/lang/Object;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object v10, v0, Landroidx/fragment/app/Oa;->a:Landroidx/fragment/app/J;

    iget-object v9, v0, Landroidx/fragment/app/Oa;->d:Landroidx/fragment/app/J;

    if-eqz v10, :cond_22

    if-nez v9, :cond_1c

    goto/16 :goto_19

    :cond_1c
    iget-boolean v8, v0, Landroidx/fragment/app/Oa;->b:Z

    invoke-virtual/range {v35 .. v35}, Lb/e/n;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1d

    move-object/from16 v16, v11

    move-object/from16 v7, v35

    const/4 v1, 0x0

    goto :goto_15

    :cond_1d
    invoke-static {v5, v10, v9, v8}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Landroidx/fragment/app/J;Landroidx/fragment/app/J;Z)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    move-object/from16 v16, v11

    move-object/from16 v7, v35

    :goto_15
    invoke-static {v5, v7, v1, v0}, Landroidx/fragment/app/Pa;->b(Landroidx/fragment/app/Za;Lb/e/b;Ljava/lang/Object;Landroidx/fragment/app/Oa;)Lb/e/b;

    move-result-object v11

    invoke-virtual {v7}, Lb/e/n;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_1e

    const/4 v1, 0x0

    goto :goto_16

    :cond_1e
    move-object/from16 v17, v1

    invoke-virtual {v11}, Lb/e/b;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v17

    :goto_16
    if-nez v15, :cond_1f

    if-nez v13, :cond_1f

    if-nez v1, :cond_1f

    move-object/from16 v22, v3

    move-object/from16 v35, v7

    move-object/from16 v24, v12

    move-object v8, v13

    move-object v1, v14

    move-object/from16 v28, v15

    move-object/from16 v23, v16

    :goto_17
    move/from16 v26, v31

    move/from16 v27, v32

    goto/16 :goto_1a

    :cond_1f
    move-object/from16 v22, v3

    const/4 v3, 0x1

    invoke-static {v10, v9, v8, v11, v3}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/J;Landroidx/fragment/app/J;ZLb/e/b;Z)V

    if-eqz v1, :cond_20

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v1, v6, v12}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    move-object/from16 v17, v12

    iget-boolean v12, v0, Landroidx/fragment/app/Oa;->e:Z

    iget-object v14, v0, Landroidx/fragment/app/Oa;->f:Landroidx/fragment/app/a;

    move-object/from16 v18, v7

    move-object v7, v5

    move/from16 v19, v8

    move-object v8, v1

    move-object/from16 v20, v9

    move-object v9, v13

    move-object/from16 v21, v10

    move-object v10, v11

    move-object/from16 v23, v16

    move v11, v12

    move-object/from16 v24, v17

    move-object v12, v14

    invoke-static/range {v7 .. v12}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Ljava/lang/Object;Ljava/lang/Object;Lb/e/b;ZLandroidx/fragment/app/a;)V

    if-eqz v15, :cond_21

    invoke-virtual {v5, v15, v3}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    goto :goto_18

    :cond_20
    move-object/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v24, v12

    move-object/from16 v23, v16

    const/4 v3, 0x0

    :cond_21
    :goto_18
    new-instance v7, Landroidx/fragment/app/Na;

    move-object v9, v7

    move-object v10, v5

    move-object/from16 v11, v18

    move-object v12, v1

    move-object v14, v13

    move-object/from16 v8, v18

    move-object v13, v0

    move-object/from16 v25, v1

    move-object/from16 v35, v8

    move-object v8, v14

    move/from16 v26, v31

    move-object/from16 v1, p7

    move-object/from16 v14, v23

    move-object/from16 v28, v15

    move/from16 v27, v32

    move-object v15, v6

    move-object/from16 v16, v21

    move-object/from16 v17, v20

    move/from16 v18, v19

    move-object/from16 v19, v24

    move-object/from16 v20, v28

    move-object/from16 v21, v3

    invoke-direct/range {v9 .. v21}, Landroidx/fragment/app/Na;-><init>(Landroidx/fragment/app/Za;Lb/e/b;Ljava/lang/Object;Landroidx/fragment/app/Oa;Ljava/util/ArrayList;Landroid/view/View;Landroidx/fragment/app/J;Landroidx/fragment/app/J;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V

    invoke-static {v2, v7}, Lb/g/h/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/g/h/s;

    move-object/from16 v13, v25

    move-object/from16 v3, v28

    goto :goto_1b

    :cond_22
    :goto_19
    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object v8, v13

    move-object v1, v14

    move-object/from16 v28, v15

    goto/16 :goto_17

    :goto_1a
    move-object/from16 v3, v28

    const/4 v13, 0x0

    :goto_1b
    if-nez v3, :cond_23

    if-nez v13, :cond_23

    if-nez v8, :cond_23

    goto/16 :goto_1f

    :cond_23
    move-object/from16 v7, v24

    .line 24
    invoke-static {v5, v8, v4, v7, v6}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Ljava/lang/Object;Landroidx/fragment/app/J;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v24

    if-eqz v24, :cond_25

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_24

    goto :goto_1c

    :cond_24
    move-object/from16 v25, v8

    goto :goto_1d

    :cond_25
    :goto_1c
    const/16 v25, 0x0

    :goto_1d
    invoke-virtual {v5, v3, v6}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Landroid/view/View;)V

    iget-boolean v0, v0, Landroidx/fragment/app/Oa;->b:Z

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v25

    move-object/from16 v19, v13

    move-object/from16 v20, v22

    move/from16 v21, v0

    invoke-static/range {v16 .. v21}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/J;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v4, :cond_27

    if-eqz v24, :cond_27

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gtz v8, :cond_26

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_27

    :cond_26
    new-instance v7, Lb/g/d/b;

    invoke-direct {v7}, Lb/g/d/b;-><init>()V

    .line 25
    iget-object v8, v1, Landroidx/fragment/app/fa;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v8, v4, v7}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/J;Lb/g/d/b;)V

    .line 26
    new-instance v8, Landroidx/fragment/app/Ka;

    invoke-direct {v8, v1, v4, v7}, Landroidx/fragment/app/Ka;-><init>(Landroidx/fragment/app/fa;Landroidx/fragment/app/J;Lb/g/d/b;)V

    invoke-virtual {v5, v4, v0, v7, v8}, Landroidx/fragment/app/Za;->a(Landroidx/fragment/app/J;Ljava/lang/Object;Lb/g/d/b;Ljava/lang/Runnable;)V

    :cond_27
    if-eqz v0, :cond_29

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v5

    move-object/from16 v15, v35

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    move-object/from16 v11, v25

    move-object/from16 v12, v24

    move-object/from16 v14, v23

    invoke-virtual/range {v7 .. v14}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 27
    new-instance v7, Landroidx/fragment/app/La;

    move-object v9, v7

    move-object v10, v3

    move-object v11, v5

    move-object v12, v6

    move-object/from16 v13, v22

    move-object v3, v15

    move-object v15, v4

    move-object/from16 v16, v24

    move-object/from16 v17, v25

    invoke-direct/range {v9 .. v17}, Landroidx/fragment/app/La;-><init>(Ljava/lang/Object;Landroidx/fragment/app/Za;Landroid/view/View;Landroidx/fragment/app/J;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V

    invoke-static {v2, v7}, Lb/g/h/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/g/h/s;

    .line 28
    new-instance v4, Landroidx/fragment/app/Xa;

    move-object/from16 v7, v23

    invoke-direct {v4, v5, v7, v3}, Landroidx/fragment/app/Xa;-><init>(Landroidx/fragment/app/Za;Ljava/util/ArrayList;Ljava/util/Map;)V

    invoke-static {v2, v4}, Lb/g/h/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/g/h/s;

    .line 29
    move-object v4, v5

    check-cast v4, Landroidx/fragment/app/Va;

    .line 30
    check-cast v0, Landroid/transition/Transition;

    invoke-static {v2, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 31
    new-instance v0, Landroidx/fragment/app/Ya;

    invoke-direct {v0, v5, v7, v3}, Landroidx/fragment/app/Ya;-><init>(Landroidx/fragment/app/Za;Ljava/util/ArrayList;Ljava/util/Map;)V

    invoke-static {v2, v0}, Lb/g/h/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/g/h/s;

    goto :goto_1f

    :cond_28
    :goto_1e
    move-object v1, v4

    move-object/from16 v30, v5

    move/from16 v26, v14

    move/from16 v27, v15

    :cond_29
    :goto_1f
    add-int/lit8 v14, v26, 0x1

    move-object/from16 v0, p2

    move/from16 v2, p5

    move/from16 v3, p6

    move-object v4, v1

    move/from16 v15, v27

    move-object/from16 v5, v30

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v1, p3

    goto/16 :goto_4

    :cond_2a
    return-void
.end method

.method static a(Landroidx/fragment/app/J;Landroidx/fragment/app/J;ZLb/e/b;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/J;->getEnterTransitionCallback()Landroidx/core/app/y;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/J;->getEnterTransitionCallback()Landroidx/core/app/y;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    if-nez p3, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lb/e/n;->size()I

    move-result v0

    :goto_1
    if-ge p2, v0, :cond_2

    invoke-virtual {p3, p2}, Lb/e/n;->b(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Lb/e/n;->d(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    if-eqz p4, :cond_3

    throw p0

    :cond_3
    throw p0

    :cond_4
    return-void
.end method

.method private static a(Landroidx/fragment/app/Za;Ljava/lang/Object;Ljava/lang/Object;Lb/e/b;ZLandroidx/fragment/app/a;)V
    .locals 1

    iget-object v0, p5, Landroidx/fragment/app/Ha;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object p4, p5, Landroidx/fragment/app/Ha;->n:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object p4, p5, Landroidx/fragment/app/Ha;->m:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3, p4}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p3}, Landroidx/fragment/app/Za;->c(Ljava/lang/Object;Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2, p3}, Landroidx/fragment/app/Za;->c(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private static a(Landroidx/fragment/app/a;Landroidx/fragment/app/Ga;Landroid/util/SparseArray;ZZ)V
    .locals 8

    iget-object v0, p1, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Landroidx/fragment/app/J;->mContainerId:I

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_2

    sget-object v2, Landroidx/fragment/app/Pa;->a:[I

    iget p1, p1, Landroidx/fragment/app/Ga;->a:I

    aget p1, v2, p1

    goto :goto_0

    :cond_2
    iget p1, p1, Landroidx/fragment/app/Ga;->a:I

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_a

    const/4 v4, 0x3

    if-eq p1, v4, :cond_7

    const/4 v4, 0x4

    if-eq p1, v4, :cond_5

    const/4 v4, 0x5

    if-eq p1, v4, :cond_3

    const/4 v4, 0x6

    if-eq p1, v4, :cond_7

    const/4 v4, 0x7

    if-eq p1, v4, :cond_a

    const/4 p1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_3
    if-eqz p4, :cond_4

    iget-boolean p1, v0, Landroidx/fragment/app/J;->mHiddenChanged:Z

    if-eqz p1, :cond_c

    iget-boolean p1, v0, Landroidx/fragment/app/J;->mHidden:Z

    if-nez p1, :cond_c

    iget-boolean p1, v0, Landroidx/fragment/app/J;->mAdded:Z

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_4
    iget-boolean p1, v0, Landroidx/fragment/app/J;->mHidden:Z

    goto :goto_4

    :cond_5
    if-eqz p4, :cond_6

    iget-boolean p1, v0, Landroidx/fragment/app/J;->mHiddenChanged:Z

    if-eqz p1, :cond_9

    iget-boolean p1, v0, Landroidx/fragment/app/J;->mAdded:Z

    if-eqz p1, :cond_9

    iget-boolean p1, v0, Landroidx/fragment/app/J;->mHidden:Z

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_6
    iget-boolean p1, v0, Landroidx/fragment/app/J;->mAdded:Z

    if-eqz p1, :cond_9

    iget-boolean p1, v0, Landroidx/fragment/app/J;->mHidden:Z

    if-nez p1, :cond_9

    goto :goto_1

    :cond_7
    if-eqz p4, :cond_8

    iget-boolean p1, v0, Landroidx/fragment/app/J;->mAdded:Z

    if-nez p1, :cond_9

    iget-object p1, v0, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    iget p1, v0, Landroidx/fragment/app/J;->mPostponedAlpha:F

    const/4 v4, 0x0

    cmpl-float p1, p1, v4

    if-ltz p1, :cond_9

    goto :goto_1

    :cond_8
    iget-boolean p1, v0, Landroidx/fragment/app/J;->mAdded:Z

    if-eqz p1, :cond_9

    iget-boolean p1, v0, Landroidx/fragment/app/J;->mHidden:Z

    if-nez p1, :cond_9

    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_9
    const/4 p1, 0x0

    :goto_2
    move v3, p1

    const/4 p1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    goto :goto_5

    :cond_a
    if-eqz p4, :cond_b

    iget-boolean p1, v0, Landroidx/fragment/app/J;->mIsNewlyAdded:Z

    goto :goto_4

    :cond_b
    iget-boolean p1, v0, Landroidx/fragment/app/J;->mAdded:Z

    if-nez p1, :cond_c

    iget-boolean p1, v0, Landroidx/fragment/app/J;->mHidden:Z

    if-nez p1, :cond_c

    :goto_3
    const/4 p1, 0x1

    goto :goto_4

    :cond_c
    const/4 p1, 0x0

    :goto_4
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Oa;

    if-eqz p1, :cond_e

    if-nez v5, :cond_d

    .line 1
    new-instance p1, Landroidx/fragment/app/Oa;

    invoke-direct {p1}, Landroidx/fragment/app/Oa;-><init>()V

    invoke-virtual {p2, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v5, p1

    .line 2
    :cond_d
    iput-object v0, v5, Landroidx/fragment/app/Oa;->a:Landroidx/fragment/app/J;

    iput-boolean p3, v5, Landroidx/fragment/app/Oa;->b:Z

    iput-object p0, v5, Landroidx/fragment/app/Oa;->c:Landroidx/fragment/app/a;

    :cond_e
    const/4 p1, 0x0

    if-nez p4, :cond_10

    if-eqz v2, :cond_10

    if-eqz v5, :cond_f

    iget-object v2, v5, Landroidx/fragment/app/Oa;->d:Landroidx/fragment/app/J;

    if-ne v2, v0, :cond_f

    iput-object p1, v5, Landroidx/fragment/app/Oa;->d:Landroidx/fragment/app/J;

    :cond_f
    iget-boolean v2, p0, Landroidx/fragment/app/Ha;->o:Z

    if-nez v2, :cond_10

    iget-object v2, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/ta;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/ta;->d(Landroidx/fragment/app/J;)Landroidx/fragment/app/Ca;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/ta;->r()Landroidx/fragment/app/Da;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Da;->a(Landroidx/fragment/app/Ca;)V

    .line 3
    iget v6, v2, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {v2, v0, v6}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/J;I)V

    :cond_10
    if-eqz v3, :cond_13

    if-eqz v5, :cond_11

    .line 4
    iget-object v2, v5, Landroidx/fragment/app/Oa;->d:Landroidx/fragment/app/J;

    if-nez v2, :cond_13

    :cond_11
    if-nez v5, :cond_12

    .line 5
    new-instance v2, Landroidx/fragment/app/Oa;

    invoke-direct {v2}, Landroidx/fragment/app/Oa;-><init>()V

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v5, v2

    .line 6
    :cond_12
    iput-object v0, v5, Landroidx/fragment/app/Oa;->d:Landroidx/fragment/app/J;

    iput-boolean p3, v5, Landroidx/fragment/app/Oa;->e:Z

    iput-object p0, v5, Landroidx/fragment/app/Oa;->f:Landroidx/fragment/app/a;

    :cond_13
    if-nez p4, :cond_14

    if-eqz v4, :cond_14

    if-eqz v5, :cond_14

    iget-object p0, v5, Landroidx/fragment/app/Oa;->a:Landroidx/fragment/app/J;

    if-ne p0, v0, :cond_14

    iput-object p1, v5, Landroidx/fragment/app/Oa;->a:Landroidx/fragment/app/J;

    :cond_14
    return-void
.end method

.method static a(Lb/e/b;Lb/e/b;)V
    .locals 2

    invoke-virtual {p0}, Lb/e/n;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lb/e/n;->d(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lb/e/n;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lb/e/n;->c(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static a(Ljava/util/ArrayList;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Ljava/util/ArrayList;Lb/e/b;Ljava/util/Collection;)V
    .locals 3

    invoke-virtual {p1}, Lb/e/n;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Lb/e/n;->d(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lb/g/h/D;->n(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Landroidx/fragment/app/Za;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static b(Landroidx/fragment/app/Za;Lb/e/b;Ljava/lang/Object;Landroidx/fragment/app/Oa;)Lb/e/b;
    .locals 3

    invoke-virtual {p1}, Lb/e/n;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p3, Landroidx/fragment/app/Oa;->d:Landroidx/fragment/app/J;

    new-instance v0, Lb/e/b;

    invoke-direct {v0}, Lb/e/b;-><init>()V

    invoke-virtual {p2}, Landroidx/fragment/app/J;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Za;->a(Ljava/util/Map;Landroid/view/View;)V

    iget-object p0, p3, Landroidx/fragment/app/Oa;->f:Landroidx/fragment/app/a;

    iget-boolean p3, p3, Landroidx/fragment/app/Oa;->e:Z

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/J;->getEnterTransitionCallback()Landroidx/core/app/y;

    move-result-object p2

    iget-object p0, p0, Landroidx/fragment/app/Ha;->n:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/J;->getExitTransitionCallback()Landroidx/core/app/y;

    move-result-object p2

    iget-object p0, p0, Landroidx/fragment/app/Ha;->m:Ljava/util/ArrayList;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Lb/e/b;->a(Ljava/util/Collection;)Z

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {v0}, Lb/e/b;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Lb/e/b;->a(Ljava/util/Collection;)Z

    return-object v0

    :cond_3
    throw v1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lb/e/n;->clear()V

    return-object v1
.end method

.method private static b(Landroidx/fragment/app/Za;Landroidx/fragment/app/J;Z)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/J;->getReturnTransition()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/J;->getExitTransition()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
