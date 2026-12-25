.class Landroidx/fragment/app/p;
.super Landroidx/fragment/app/ib;
.source ""


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/fragment/app/ib;-><init>(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method a(Landroidx/fragment/app/hb;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/fragment/app/hb;->c()Landroidx/fragment/app/gb;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/gb;->a(Landroid/view/View;)V

    return-void
.end method

.method a(Lb/e/b;Ljava/util/Collection;)V
    .locals 1

    invoke-virtual {p1}, Lb/e/b;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lb/g/h/D;->n(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method a(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p2}, Landroidx/core/app/f;->a(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/p;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method a(Ljava/util/List;Z)V
    .locals 33

    move-object/from16 v7, p0

    move/from16 v6, p2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v8, v1

    move-object v9, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/hb;

    invoke-virtual {v1}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v4

    iget-object v4, v4, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-static {v4}, Landroidx/fragment/app/gb;->b(Landroid/view/View;)Landroidx/fragment/app/gb;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/hb;->c()Landroidx/fragment/app/gb;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-eq v5, v2, :cond_2

    const/4 v2, 0x3

    if-eq v5, v2, :cond_2

    goto :goto_0

    :cond_1
    sget-object v2, Landroidx/fragment/app/gb;->b:Landroidx/fragment/app/gb;

    if-eq v4, v2, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_2
    sget-object v2, Landroidx/fragment/app/gb;->b:Landroidx/fragment/app/gb;

    if-ne v4, v2, :cond_0

    if-nez v8, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/hb;

    new-instance v3, Lb/g/d/b;

    invoke-direct {v3}, Lb/g/d/b;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/hb;->b(Lb/g/d/b;)V

    new-instance v4, Landroidx/fragment/app/m;

    invoke-direct {v4, v1, v3}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/hb;Lb/g/d/b;)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lb/g/d/b;

    invoke-direct {v3}, Lb/g/d/b;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/hb;->b(Lb/g/d/b;)V

    new-instance v4, Landroidx/fragment/app/o;

    if-eqz v6, :cond_4

    if-ne v1, v8, :cond_5

    goto :goto_2

    :cond_4
    if-ne v1, v9, :cond_5

    :goto_2
    const/4 v2, 0x1

    :cond_5
    invoke-direct {v4, v1, v3, v6, v2}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/hb;Lb/g/d/b;ZZ)V

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroidx/fragment/app/c;

    invoke-direct {v2, v7, v12, v1}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/p;Ljava/util/List;Landroidx/fragment/app/hb;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/hb;->a(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 1
    :cond_6
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v15, v1

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/o;

    invoke-virtual {v1}, Landroidx/fragment/app/n;->d()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/o;->e()Landroidx/fragment/app/Za;

    move-result-object v3

    if-nez v15, :cond_9

    move-object v15, v3

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_7

    if-ne v15, v3, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/n;->b()Landroidx/fragment/app/hb;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " returned Transition "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->g()Ljava/lang/Object;

    move-result-object v1

    const-string v3, " which uses a different Transition  type than other Fragments."

    invoke-static {v2, v1, v3}, Lc/a/a/a/a;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-nez v15, :cond_d

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/o;

    invoke-virtual {v1}, Landroidx/fragment/app/n;->b()Landroidx/fragment/app/hb;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/n;->a()V

    goto :goto_4

    :cond_c
    move-object/from16 v25, v10

    move-object/from16 v23, v12

    move-object v10, v13

    goto/16 :goto_17

    :cond_d
    new-instance v14, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/ib;->c()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lb/e/b;

    invoke-direct {v2}, Lb/e/b;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v5

    move-object/from16 v23, v12

    const/16 v24, 0x0

    move-object v5, v0

    move-object v12, v1

    move-object v0, v8

    move-object v1, v9

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/fragment/app/o;

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/o;->h()Z

    move-result v17

    if-eqz v17, :cond_19

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/o;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroidx/fragment/app/Za;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v16

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/J;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v16, 0x0

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v10, v12, :cond_f

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v16, v5

    const/4 v5, -0x1

    if-eq v12, v5, :cond_e

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v12, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v16

    goto :goto_6

    :cond_f
    invoke-virtual {v9}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v6, :cond_10

    invoke-virtual {v8}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getExitTransitionCallback()Landroidx/core/app/y;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/J;->getEnterTransitionCallback()Landroidx/core/app/y;

    move-result-object v5

    goto :goto_7

    :cond_10
    invoke-virtual {v8}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getEnterTransitionCallback()Landroidx/core/app/y;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/J;->getExitTransitionCallback()Landroidx/core/app/y;

    move-result-object v5

    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v16, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v12, :cond_11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v12

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v28, v13

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2, v12, v13}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v18

    move-object/from16 v13, v28

    goto :goto_8

    :cond_11
    move-object/from16 v28, v13

    new-instance v11, Lb/e/b;

    invoke-direct {v11}, Lb/e/b;-><init>()V

    invoke-virtual {v8}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v12

    iget-object v12, v12, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v7, v11, v12}, Landroidx/fragment/app/p;->a(Ljava/util/Map;Landroid/view/View;)V

    invoke-virtual {v11, v1}, Lb/e/b;->a(Ljava/util/Collection;)Z

    if-nez v0, :cond_18

    invoke-virtual {v11}, Lb/e/b;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Lb/e/b;->a(Ljava/util/Collection;)Z

    new-instance v12, Lb/e/b;

    invoke-direct {v12}, Lb/e/b;-><init>()V

    invoke-virtual {v9}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v7, v12, v0}, Landroidx/fragment/app/p;->a(Ljava/util/Map;Landroid/view/View;)V

    invoke-virtual {v12, v10}, Lb/e/b;->a(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lb/e/b;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v12, v0}, Lb/e/b;->a(Ljava/util/Collection;)Z

    if-nez v5, :cond_17

    invoke-static {v2, v12}, Landroidx/fragment/app/Pa;->a(Lb/e/b;Lb/e/b;)V

    invoke-virtual {v2}, Lb/e/b;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Landroidx/fragment/app/p;->a(Lb/e/b;Ljava/util/Collection;)V

    invoke-virtual {v2}, Lb/e/b;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v7, v12, v0}, Landroidx/fragment/app/p;->a(Lb/e/b;Ljava/util/Collection;)V

    invoke-virtual {v2}, Lb/e/n;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    move-object v5, v0

    move-object/from16 v29, v2

    move-object v6, v4

    move-object v0, v8

    move-object v11, v0

    move-object v1, v9

    move-object v12, v1

    move-object v2, v14

    move-object v4, v15

    move-object/from16 v10, v28

    :goto_9
    move-object/from16 v9, p1

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v9}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v5

    const/4 v13, 0x1

    invoke-static {v0, v5, v6, v11, v13}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/J;Landroidx/fragment/app/J;ZLb/e/b;Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/ib;->c()Landroid/view/ViewGroup;

    move-result-object v13

    new-instance v5, Landroidx/fragment/app/i;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v0, v5

    move-object/from16 v16, v1

    move-object/from16 v1, p0

    move-object/from16 v29, v2

    move-object v2, v9

    move-object/from16 v30, v3

    move-object v3, v8

    move-object v6, v4

    move/from16 v4, p2

    move-object/from16 v32, v8

    move-object/from16 v31, v9

    move-object/from16 v8, v17

    move-object/from16 v9, p1

    move-object/from16 p1, v14

    move-object v14, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/p;Landroidx/fragment/app/hb;Landroidx/fragment/app/hb;ZLb/e/b;)V

    invoke-static {v13, v14}, Lb/g/h/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/g/h/s;

    invoke-virtual {v11}, Lb/e/b;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v7, v6, v1}, Landroidx/fragment/app/p;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    goto :goto_a

    :cond_13
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v0, v16

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v15, v8, v0}, Landroidx/fragment/app/Za;->c(Ljava/lang/Object;Landroid/view/View;)V

    goto :goto_b

    :cond_14
    move-object/from16 v0, v26

    :goto_b
    invoke-virtual {v12}, Lb/e/b;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object/from16 v3, v30

    invoke-virtual {v7, v3, v2}, Landroidx/fragment/app/p;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    goto :goto_c

    :cond_15
    move-object/from16 v3, v30

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12, v1}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/ib;->c()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v4, Landroidx/fragment/app/j;

    invoke-direct {v4, v7, v15, v1, v9}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/p;Landroidx/fragment/app/Za;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v2, v4}, Lb/g/h/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/g/h/s;

    const/16 v24, 0x1

    :cond_16
    move-object/from16 v1, p1

    invoke-virtual {v15, v8, v1, v6}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v2, v1

    move-object v14, v15

    move-object v4, v15

    move-object v15, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    invoke-virtual/range {v14 .. v21}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v10, v28

    move-object/from16 v11, v32

    invoke-interface {v10, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v12, v31

    invoke-interface {v10, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object v5, v8

    move-object v0, v11

    move-object v1, v12

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    throw v0

    :cond_18
    const/4 v0, 0x0

    throw v0

    :cond_19
    move-object/from16 v29, v2

    move-object v6, v4

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object v10, v13

    move-object v2, v14

    move-object v4, v15

    move-object v11, v8

    move-object v12, v9

    goto/16 :goto_9

    :goto_d
    move-object v14, v2

    move-object v15, v4

    move-object v4, v6

    move-object/from16 p1, v9

    move-object v13, v10

    move-object v8, v11

    move-object v9, v12

    move-object/from16 v10, v25

    move-object/from16 v12, v26

    move-object/from16 v11, v27

    move-object/from16 v2, v29

    move/from16 v6, p2

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v9, p1

    move-object/from16 v29, v2

    move-object v6, v4

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object v10, v13

    move-object v2, v14

    move-object v4, v15

    const/4 v8, 0x0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v15

    check-cast v22, Landroidx/fragment/app/o;

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/n;->d()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/n;->b()Landroidx/fragment/app/hb;

    move-result-object v15

    move-object/from16 p1, v12

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v10, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/n;->a()V

    move-object/from16 v12, p1

    goto :goto_e

    :cond_1b
    move-object/from16 p1, v12

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/o;->g()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/n;->b()Landroidx/fragment/app/hb;

    move-result-object v15

    if-eqz v5, :cond_1d

    if-eq v15, v0, :cond_1c

    if-ne v15, v1, :cond_1d

    :cond_1c
    const/16 v16, 0x1

    goto :goto_f

    :cond_1d
    const/16 v16, 0x0

    :goto_f
    if-nez v12, :cond_1f

    if-nez v16, :cond_1e

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v10, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/n;->a()V

    :cond_1e
    move-object/from16 v28, v1

    move-object/from16 v1, v26

    goto/16 :goto_13

    :cond_1f
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v28, v1

    invoke-virtual {v15}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v7, v14, v1}, Landroidx/fragment/app/p;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    if-eqz v16, :cond_21

    if-ne v15, v0, :cond_20

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_10

    :cond_20
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_21
    :goto_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v4, v12, v2}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Landroid/view/View;)V

    move-object v1, v14

    move-object/from16 p2, v15

    goto :goto_11

    :cond_22
    invoke-virtual {v4, v12, v14}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v1, v14

    move-object v14, v4

    move-object/from16 p2, v15

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v21}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/hb;->c()Landroidx/fragment/app/gb;

    move-result-object v14

    sget-object v15, Landroidx/fragment/app/gb;->c:Landroidx/fragment/app/gb;

    if-ne v14, v15, :cond_23

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v14

    iget-object v14, v14, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v4, v12, v14, v1}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/ib;->c()Landroid/view/ViewGroup;

    move-result-object v14

    new-instance v15, Landroidx/fragment/app/k;

    invoke-direct {v15, v7, v1}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/p;Ljava/util/ArrayList;)V

    invoke-static {v14, v15}, Lb/g/h/s;->a(Landroid/view/View;Ljava/lang/Runnable;)Lb/g/h/s;

    :cond_23
    :goto_11
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/hb;->c()Landroidx/fragment/app/gb;

    move-result-object v14

    sget-object v15, Landroidx/fragment/app/gb;->b:Landroidx/fragment/app/gb;

    if-ne v14, v15, :cond_25

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v24, :cond_24

    invoke-virtual {v4, v12, v9}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_24
    move-object/from16 v1, v26

    goto :goto_12

    :cond_25
    move-object/from16 v1, v26

    invoke-virtual {v4, v12, v1}, Landroidx/fragment/app/Za;->c(Ljava/lang/Object;Landroid/view/View;)V

    :goto_12
    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v15, p2

    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/o;->i()Z

    move-result v14

    if-eqz v14, :cond_26

    const/4 v14, 0x0

    invoke-virtual {v4, v8, v12, v14}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_13

    :cond_26
    const/4 v14, 0x0

    invoke-virtual {v4, v13, v12, v14}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    :goto_13
    const/4 v14, 0x0

    move-object/from16 v12, p1

    move-object/from16 v26, v1

    move-object/from16 v1, v28

    goto/16 :goto_e

    :cond_27
    move-object/from16 v28, v1

    invoke-virtual {v4, v8, v13, v5}, Landroidx/fragment/app/Za;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/o;

    invoke-virtual {v8}, Landroidx/fragment/app/n;->d()Z

    move-result v9

    if-eqz v9, :cond_28

    goto :goto_14

    :cond_28
    invoke-virtual {v8}, Landroidx/fragment/app/o;->g()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/n;->b()Landroidx/fragment/app/hb;

    move-result-object v12

    if-eqz v5, :cond_2a

    if-eq v12, v0, :cond_29

    move-object/from16 v13, v28

    if-ne v12, v13, :cond_2b

    goto :goto_15

    :cond_29
    move-object/from16 v13, v28

    :goto_15
    const/4 v12, 0x1

    goto :goto_16

    :cond_2a
    move-object/from16 v13, v28

    :cond_2b
    const/4 v12, 0x0

    :goto_16
    if-nez v9, :cond_2c

    if-eqz v12, :cond_2d

    :cond_2c
    invoke-virtual {v8}, Landroidx/fragment/app/n;->b()Landroidx/fragment/app/hb;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/n;->c()Lb/g/d/b;

    move-result-object v12

    new-instance v14, Landroidx/fragment/app/l;

    invoke-direct {v14, v7, v8}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/p;Landroidx/fragment/app/o;)V

    invoke-virtual {v4, v9, v1, v12, v14}, Landroidx/fragment/app/Za;->a(Landroidx/fragment/app/J;Ljava/lang/Object;Lb/g/d/b;Ljava/lang/Runnable;)V

    :cond_2d
    move-object/from16 v28, v13

    goto :goto_14

    :cond_2e
    const/4 v0, 0x4

    invoke-static {v11, v0}, Landroidx/fragment/app/Pa;->a(Ljava/util/ArrayList;I)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Za;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/ib;->c()Landroid/view/ViewGroup;

    move-result-object v0

    move-object v15, v4

    check-cast v15, Landroidx/fragment/app/Va;

    .line 2
    check-cast v1, Landroid/transition/Transition;

    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/ib;->c()Landroid/view/ViewGroup;

    move-result-object v15

    move-object v14, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v19, v29

    invoke-virtual/range {v14 .. v19}, Landroidx/fragment/app/Za;->a(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v11, v0}, Landroidx/fragment/app/Pa;->a(Ljava/util/ArrayList;I)V

    invoke-virtual {v4, v5, v6, v3}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_17
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v8

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/ib;->c()Landroid/view/ViewGroup;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v0, 0x0

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/fragment/app/m;

    invoke-virtual {v14}, Landroidx/fragment/app/n;->d()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_19

    :cond_2f
    invoke-virtual {v14, v11}, Landroidx/fragment/app/m;->a(Landroid/content/Context;)Landroidx/fragment/app/S;

    move-result-object v1

    if-nez v1, :cond_30

    goto :goto_19

    :cond_30
    iget-object v15, v1, Landroidx/fragment/app/S;->b:Landroid/animation/Animator;

    if-nez v15, :cond_31

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    invoke-virtual {v14}, Landroidx/fragment/app/n;->b()Landroidx/fragment/app/hb;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/4 v3, 0x2

    invoke-static {v3}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v3

    if-eqz v3, :cond_32

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ignoring Animator set on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " as this Fragment was involved in a Transition."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    :goto_19
    invoke-virtual {v14}, Landroidx/fragment/app/n;->a()V

    goto :goto_18

    :cond_33
    invoke-virtual {v5}, Landroidx/fragment/app/hb;->c()Landroidx/fragment/app/gb;

    move-result-object v0

    sget-object v2, Landroidx/fragment/app/gb;->c:Landroidx/fragment/app/gb;

    if-ne v0, v2, :cond_34

    const/4 v0, 0x1

    const/4 v4, 0x1

    goto :goto_1a

    :cond_34
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_35

    move-object/from16 v6, v23

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    move-object/from16 v6, v23

    :goto_1b
    iget-object v3, v1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v2, Landroidx/fragment/app/d;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v28, v10

    move-object v10, v2

    move-object v2, v9

    move-object/from16 p1, v3

    move-object/from16 v16, v6

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/p;Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/hb;Landroidx/fragment/app/m;)V

    invoke-virtual {v15, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v0, p1

    invoke-virtual {v15, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/animation/Animator;->start()V

    invoke-virtual {v14}, Landroidx/fragment/app/n;->c()Lb/g/d/b;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/e;

    invoke-direct {v1, v7, v15}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/p;Landroid/animation/Animator;)V

    invoke-virtual {v0, v1}, Lb/g/d/b;->a(Lb/g/d/a;)V

    const/4 v0, 0x1

    move-object/from16 v23, v16

    move-object/from16 v10, v28

    goto/16 :goto_18

    :cond_36
    move-object/from16 v16, v23

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m;

    invoke-virtual {v3}, Landroidx/fragment/app/n;->b()Landroidx/fragment/app/hb;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v5

    const-string v6, "Ignoring Animation set on "

    if-eqz v8, :cond_37

    const/4 v4, 0x2

    invoke-static {v4}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v4

    if-eqz v4, :cond_38

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " as Animations cannot run alongside Transitions."

    goto :goto_1d

    :cond_37
    const/4 v10, 0x2

    if-eqz v0, :cond_39

    invoke-static {v10}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v4

    if-eqz v4, :cond_38

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " as Animations cannot run alongside Animators."

    :goto_1d
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    invoke-virtual {v3}, Landroidx/fragment/app/n;->a()V

    goto :goto_1c

    :cond_39
    iget-object v5, v5, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v3, v11}, Landroidx/fragment/app/m;->a(Landroid/content/Context;)Landroidx/fragment/app/S;

    move-result-object v6

    invoke-static {v6}, Landroidx/core/app/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, Landroidx/fragment/app/S;->a:Landroid/view/animation/Animation;

    invoke-static {v6}, Landroidx/core/app/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/hb;->c()Landroidx/fragment/app/gb;

    move-result-object v4

    sget-object v10, Landroidx/fragment/app/gb;->a:Landroidx/fragment/app/gb;

    if-eq v4, v10, :cond_3a

    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3}, Landroidx/fragment/app/n;->a()V

    goto :goto_1e

    :cond_3a
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v4, Landroidx/fragment/app/T;

    invoke-direct {v4, v6, v9, v5}, Landroidx/fragment/app/T;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v6, Landroidx/fragment/app/g;

    invoke-direct {v6, v7, v9, v5, v3}, Landroidx/fragment/app/g;-><init>(Landroidx/fragment/app/p;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/m;)V

    invoke-virtual {v4, v6}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_1e
    invoke-virtual {v3}, Landroidx/fragment/app/n;->c()Lb/g/d/b;

    move-result-object v4

    new-instance v6, Landroidx/fragment/app/h;

    invoke-direct {v6, v7, v5, v9, v3}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/p;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/m;)V

    invoke-virtual {v4, v6}, Lb/g/d/b;->a(Lb/g/d/a;)V

    goto/16 :goto_1c

    .line 6
    :cond_3b
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/hb;

    invoke-virtual {v7, v1}, Landroidx/fragment/app/p;->a(Landroidx/fragment/app/hb;)V

    goto :goto_1f

    :cond_3c
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->clear()V

    return-void
.end method

.method a(Ljava/util/Map;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, Lb/g/h/D;->n(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/p;->a(Ljava/util/Map;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
