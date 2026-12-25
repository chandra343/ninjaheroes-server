.class public final Landroidx/recyclerview/widget/ha;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:Ljava/util/ArrayList;

.field b:Ljava/util/ArrayList;

.field final c:Ljava/util/ArrayList;

.field private final d:Ljava/util/List;

.field private e:I

.field f:I

.field g:Landroidx/recyclerview/widget/ga;

.field final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/ha;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/ha;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    iget-object p1, p0, Landroidx/recyclerview/widget/ha;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/ha;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Landroidx/recyclerview/widget/ha;->e:I

    iput p1, p0, Landroidx/recyclerview/widget/ha;->f:I

    return-void
.end method

.method private a(Landroid/view/ViewGroup;Z)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2, v1}, Landroidx/recyclerview/widget/ha;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 3

    if-ltz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ma;->a()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    .line 3
    iget-boolean v1, v1, Landroidx/recyclerview/widget/ma;->h:Z

    if-nez v1, :cond_0

    return p1

    .line 4
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/b;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/b;->a(II)I

    move-result p1

    return p1

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". State "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "item count is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ma;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method a(IZJ)Landroidx/recyclerview/widget/oa;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-ltz v1, :cond_3a

    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ma;->a()I

    move-result v2

    if-ge v1, v2, :cond_3a

    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    .line 11
    iget-boolean v2, v2, Landroidx/recyclerview/widget/ma;->h:Z

    const-wide/16 v3, -0x1

    const/16 v5, 0x20

    const/4 v8, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    .line 12
    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_2

    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/oa;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/oa;->n()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/oa;->c()I

    move-result v11

    if-ne v11, v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v6, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/O;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/b;

    .line 13
    invoke-virtual {v6, v1, v10}, Landroidx/recyclerview/widget/b;->a(II)I

    move-result v6

    if-lez v6, :cond_4

    .line 14
    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/O;->a()I

    move-result v7

    if-ge v6, v7, :cond_4

    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/O;->a(I)J

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_4

    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/oa;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/oa;->n()Z

    move-result v11

    if-nez v11, :cond_3

    .line 15
    iget-wide v11, v7, Landroidx/recyclerview/widget/oa;->f:J

    cmp-long v13, v11, v3

    if-nez v13, :cond_3

    .line 16
    :goto_2
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/oa;->a(I)V

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    move-object v7, v8

    :goto_4
    if-eqz v7, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    move-object v7, v8

    :cond_6
    const/4 v2, 0x0

    :goto_5
    const/4 v6, -0x1

    if-nez v7, :cond_1a

    .line 17
    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v7, :cond_9

    iget-object v12, v0, Landroidx/recyclerview/widget/ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/oa;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->n()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->c()I

    move-result v13

    if-ne v13, v1, :cond_8

    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->f()Z

    move-result v13

    if-nez v13, :cond_8

    iget-object v13, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v13, v13, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    iget-boolean v13, v13, Landroidx/recyclerview/widget/ma;->h:Z

    if-nez v13, :cond_7

    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->h()Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/oa;->a(I)V

    goto/16 :goto_a

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    if-nez p2, :cond_d

    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/d;

    .line 18
    iget-object v11, v7, Landroidx/recyclerview/widget/d;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_b

    iget-object v13, v7, Landroidx/recyclerview/widget/d;->c:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    iget-object v14, v7, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/M;

    invoke-virtual {v14, v13}, Landroidx/recyclerview/widget/M;->a(Landroid/view/View;)Landroidx/recyclerview/widget/oa;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/recyclerview/widget/oa;->c()I

    move-result v15

    if-ne v15, v1, :cond_a

    invoke-virtual {v14}, Landroidx/recyclerview/widget/oa;->f()Z

    move-result v15

    if-nez v15, :cond_a

    invoke-virtual {v14}, Landroidx/recyclerview/widget/oa;->h()Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_b
    move-object v13, v8

    :goto_8
    if-eqz v13, :cond_d

    .line 19
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)Landroidx/recyclerview/widget/oa;

    move-result-object v7

    iget-object v11, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/d;

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/d;->e(Landroid/view/View;)V

    iget-object v11, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/d;

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/d;->a(Landroid/view/View;)I

    move-result v11

    if-eq v11, v6, :cond_c

    iget-object v12, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v12, v12, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/d;

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/d;->a(I)V

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/ha;->b(Landroid/view/View;)V

    const/16 v11, 0x2020

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/oa;->a(I)V

    move-object v12, v7

    goto :goto_a

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "layout index should not be -1 after unhiding a view:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v7, :cond_f

    iget-object v12, v0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/oa;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->f()Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->c()I

    move-result v13

    if-ne v13, v1, :cond_e

    if-nez p2, :cond_10

    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_f
    move-object v12, v8

    :cond_10
    :goto_a
    if-eqz v12, :cond_1b

    .line 20
    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->h()Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    .line 21
    iget-boolean v7, v7, Landroidx/recyclerview/widget/ma;->h:Z

    goto :goto_d

    .line 22
    :cond_11
    iget v7, v12, Landroidx/recyclerview/widget/oa;->d:I

    if-ltz v7, :cond_19

    iget-object v11, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/O;->a()I

    move-result v11

    if-ge v7, v11, :cond_19

    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v7, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    .line 23
    iget-boolean v11, v11, Landroidx/recyclerview/widget/ma;->h:Z

    if-nez v11, :cond_12

    .line 24
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    iget v11, v12, Landroidx/recyclerview/widget/oa;->d:I

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/O;->b(I)I

    move-result v7

    .line 25
    iget v11, v12, Landroidx/recyclerview/widget/oa;->g:I

    if-eq v7, v11, :cond_12

    goto :goto_b

    .line 26
    :cond_12
    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/O;->b()Z

    move-result v7

    if-eqz v7, :cond_14

    .line 27
    iget-wide v13, v12, Landroidx/recyclerview/widget/oa;->f:J

    .line 28
    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    iget v11, v12, Landroidx/recyclerview/widget/oa;->d:I

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/O;->a(I)J

    cmp-long v7, v13, v3

    if-nez v7, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    const/4 v7, 0x0

    goto :goto_d

    :cond_14
    :goto_c
    const/4 v7, 0x1

    :goto_d
    if-nez v7, :cond_18

    if-nez p2, :cond_17

    const/4 v7, 0x4

    .line 29
    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/oa;->a(I)V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->i()Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v12, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-virtual {v7, v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 30
    iget-object v7, v12, Landroidx/recyclerview/widget/oa;->o:Landroidx/recyclerview/widget/ha;

    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/ha;->b(Landroidx/recyclerview/widget/oa;)V

    goto :goto_e

    .line 31
    :cond_15
    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->n()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->b()V

    :cond_16
    :goto_e
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/ha;->a(Landroidx/recyclerview/widget/oa;)V

    :cond_17
    move-object v12, v8

    goto :goto_f

    :cond_18
    const/4 v2, 0x1

    goto :goto_f

    .line 32
    :cond_19
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    move-object v12, v7

    :cond_1b
    :goto_f
    const/4 v11, 0x2

    if-nez v12, :cond_2b

    .line 33
    iget-object v7, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/b;

    .line 34
    invoke-virtual {v7, v1, v10}, Landroidx/recyclerview/widget/b;->a(II)I

    move-result v7

    if-ltz v7, :cond_2a

    .line 35
    iget-object v15, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v15, v15, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/O;->a()I

    move-result v15

    if-ge v7, v15, :cond_2a

    iget-object v15, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v15, v15, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v15, v7}, Landroidx/recyclerview/widget/O;->b(I)I

    move-result v15

    iget-object v9, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/O;->b()Z

    move-result v9

    if-eqz v9, :cond_24

    iget-object v9, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/O;->a(I)J

    .line 36
    iget-object v9, v0, Landroidx/recyclerview/widget/ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v6

    :goto_10
    if-ltz v9, :cond_1e

    iget-object v12, v0, Landroidx/recyclerview/widget/ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/oa;

    .line 37
    iget-wide v13, v12, Landroidx/recyclerview/widget/oa;->f:J

    cmp-long v16, v13, v3

    if-nez v16, :cond_1d

    .line 38
    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->n()Z

    move-result v13

    if-nez v13, :cond_1d

    .line 39
    iget v13, v12, Landroidx/recyclerview/widget/oa;->g:I

    if-ne v15, v13, :cond_1c

    .line 40
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/oa;->a(I)V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->h()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    .line 41
    iget-boolean v3, v3, Landroidx/recyclerview/widget/ma;->h:Z

    if-nez v3, :cond_23

    const/16 v3, 0xe

    .line 42
    invoke-virtual {v12, v11, v3}, Landroidx/recyclerview/widget/oa;->a(II)V

    goto :goto_13

    :cond_1c
    if-nez p2, :cond_1d

    iget-object v13, v0, Landroidx/recyclerview/widget/ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v13, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v14, v12, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-virtual {v13, v14, v10}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v12, v12, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    .line 43
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)Landroidx/recyclerview/widget/oa;

    move-result-object v12

    iput-object v8, v12, Landroidx/recyclerview/widget/oa;->o:Landroidx/recyclerview/widget/ha;

    iput-boolean v10, v12, Landroidx/recyclerview/widget/oa;->p:Z

    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->b()V

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/ha;->a(Landroidx/recyclerview/widget/oa;)V

    :cond_1d
    add-int/lit8 v9, v9, -0x1

    goto :goto_10

    .line 44
    :cond_1e
    iget-object v5, v0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v6

    :goto_11
    if-ltz v5, :cond_22

    iget-object v9, v0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/oa;

    .line 45
    iget-wide v12, v9, Landroidx/recyclerview/widget/oa;->f:J

    cmp-long v14, v12, v3

    if-nez v14, :cond_21

    .line 46
    iget v12, v9, Landroidx/recyclerview/widget/oa;->g:I

    if-ne v15, v12, :cond_20

    if-nez p2, :cond_1f

    .line 47
    iget-object v3, v0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1f
    move-object v12, v9

    goto :goto_13

    :cond_20
    if-nez p2, :cond_21

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/ha;->b(I)V

    goto :goto_12

    :cond_21
    add-int/lit8 v5, v5, -0x1

    goto :goto_11

    :cond_22
    :goto_12
    move-object v12, v8

    :cond_23
    :goto_13
    if-eqz v12, :cond_24

    .line 48
    iput v7, v12, Landroidx/recyclerview/widget/oa;->d:I

    const/4 v9, 0x1

    goto :goto_14

    :cond_24
    move v9, v2

    :goto_14
    if-nez v12, :cond_27

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/ha;->b()Landroidx/recyclerview/widget/ga;

    move-result-object v2

    .line 49
    iget-object v2, v2, Landroidx/recyclerview/widget/ga;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/fa;

    if-eqz v2, :cond_25

    iget-object v3, v2, Landroidx/recyclerview/widget/fa;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v2, v2, Landroidx/recyclerview/widget/fa;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/oa;

    goto :goto_15

    :cond_25
    move-object v2, v8

    :goto_15
    if-eqz v2, :cond_26

    .line 50
    invoke-virtual {v2}, Landroidx/recyclerview/widget/oa;->l()V

    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->c:Z

    if-eqz v3, :cond_26

    .line 51
    iget-object v3, v2, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_26

    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {v0, v3, v10}, Landroidx/recyclerview/widget/ha;->a(Landroid/view/ViewGroup;Z)V

    :cond_26
    move-object v12, v2

    :cond_27
    if-nez v12, :cond_2c

    .line 52
    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->k()J

    move-result-wide v12

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, p3, v2

    if-eqz v4, :cond_28

    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->g:Landroidx/recyclerview/widget/ga;

    move v3, v15

    move-wide v4, v12

    move-wide/from16 v6, p3

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/ga;->b(IJJ)Z

    move-result v2

    if-nez v2, :cond_28

    return-object v8

    :cond_28
    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v3, v2, v15}, Landroidx/recyclerview/widget/O;->a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/oa;

    move-result-object v2

    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->e:Z

    if-eqz v3, :cond_29

    iget-object v3, v2, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_29

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Landroidx/recyclerview/widget/oa;->c:Ljava/lang/ref/WeakReference;

    :cond_29
    iget-object v3, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->k()J

    move-result-wide v3

    iget-object v5, v0, Landroidx/recyclerview/widget/ha;->g:Landroidx/recyclerview/widget/ga;

    sub-long/2addr v3, v12

    invoke-virtual {v5, v15, v3, v4}, Landroidx/recyclerview/widget/ga;->b(IJ)V

    move-object v12, v2

    goto :goto_16

    :cond_2a
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Inconsistency detected. Invalid item position "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "(offset:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "state:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ma;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2b
    move v9, v2

    :cond_2c
    :goto_16
    if-eqz v9, :cond_2d

    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    .line 53
    iget-boolean v2, v2, Landroidx/recyclerview/widget/ma;->h:Z

    if-nez v2, :cond_2d

    const/16 v2, 0x2000

    .line 54
    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/oa;->b(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v12, v10, v2}, Landroidx/recyclerview/widget/oa;->a(II)V

    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    iget-boolean v2, v2, Landroidx/recyclerview/widget/ma;->k:Z

    if-eqz v2, :cond_2d

    invoke-static {v12}, Landroidx/recyclerview/widget/sa;->c(Landroidx/recyclerview/widget/oa;)I

    move-result v2

    or-int/lit16 v2, v2, 0x1000

    iget-object v3, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->T:Landroidx/recyclerview/widget/sa;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->d()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v3, v12, v2, v5}, Landroidx/recyclerview/widget/sa;->a(Landroidx/recyclerview/widget/ma;Landroidx/recyclerview/widget/oa;ILjava/util/List;)Landroidx/recyclerview/widget/U;

    move-result-object v2

    iget-object v3, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;)V

    :cond_2d
    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    .line 55
    iget-boolean v2, v2, Landroidx/recyclerview/widget/ma;->h:Z

    if-eqz v2, :cond_2e

    .line 56
    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->e()Z

    move-result v2

    if-eqz v2, :cond_2e

    iput v1, v12, Landroidx/recyclerview/widget/oa;->h:I

    goto :goto_18

    :cond_2e
    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->e()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 57
    iget v2, v12, Landroidx/recyclerview/widget/oa;->k:I

    and-int/2addr v2, v11

    if-eqz v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_17

    :cond_2f
    const/4 v2, 0x0

    :goto_17
    if-nez v2, :cond_30

    .line 58
    invoke-virtual {v12}, Landroidx/recyclerview/widget/oa;->f()Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_30
    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/b;

    .line 59
    invoke-virtual {v2, v1, v10}, Landroidx/recyclerview/widget/b;->a(II)I

    move-result v8

    .line 60
    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v12, Landroidx/recyclerview/widget/oa;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    iget v3, v12, Landroidx/recyclerview/widget/oa;->g:I

    .line 62
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->k()J

    move-result-wide v13

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, p3, v4

    if-eqz v2, :cond_32

    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->g:Landroidx/recyclerview/widget/ga;

    move-wide v4, v13

    move-wide/from16 v6, p3

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/ga;->a(IJJ)Z

    move-result v2

    if-nez v2, :cond_32

    :cond_31
    :goto_18
    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_1b

    :cond_32
    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v2, v12, v8}, Landroidx/recyclerview/widget/O;->a(Landroidx/recyclerview/widget/oa;I)V

    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->k()J

    move-result-wide v2

    iget-object v4, v0, Landroidx/recyclerview/widget/ha;->g:Landroidx/recyclerview/widget/ga;

    .line 63
    iget v5, v12, Landroidx/recyclerview/widget/oa;->g:I

    sub-long/2addr v2, v13

    .line 64
    invoke-virtual {v4, v5, v2, v3}, Landroidx/recyclerview/widget/ga;->a(IJ)V

    .line 65
    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->p()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v12, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-static {v2}, Lb/g/h/D;->h(Landroid/view/View;)I

    move-result v3

    if-nez v3, :cond_33

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lb/g/h/D;->d(Landroid/view/View;I)V

    goto :goto_19

    :cond_33
    const/4 v3, 0x1

    :goto_19
    invoke-static {v2}, Lb/g/h/D;->q(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_35

    const/16 v4, 0x4000

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/oa;->a(I)V

    iget-object v4, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->ua:Landroidx/recyclerview/widget/qa;

    .line 66
    iget-object v4, v4, Landroidx/recyclerview/widget/qa;->e:Lb/g/h/b;

    .line 67
    invoke-static {v2, v4}, Lb/g/h/D;->a(Landroid/view/View;Lb/g/h/b;)V

    goto :goto_1a

    :cond_34
    const/4 v3, 0x1

    .line 68
    :cond_35
    :goto_1a
    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    .line 69
    iget-boolean v2, v2, Landroidx/recyclerview/widget/ma;->h:Z

    if-eqz v2, :cond_36

    .line 70
    iput v1, v12, Landroidx/recyclerview/widget/oa;->h:I

    :cond_36
    const/4 v1, 0x1

    .line 71
    :goto_1b
    iget-object v2, v12, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_37

    iget-object v2, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_1c

    :cond_37
    iget-object v4, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v4

    if-nez v4, :cond_38

    iget-object v4, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_1c
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v4, v12, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1d

    :cond_38
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    :goto_1d
    iput-object v12, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/oa;

    if-eqz v9, :cond_39

    if-eqz v1, :cond_39

    goto :goto_1e

    :cond_39
    const/4 v3, 0x0

    :goto_1e
    iput-boolean v3, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->d:Z

    return-object v12

    :cond_3a
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid item position "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Item count:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ma;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, v0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :goto_1f
    throw v2

    :goto_20
    goto :goto_1f
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ha;->d()V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)Landroidx/recyclerview/widget/oa;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/oa;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/oa;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, v0, Landroidx/recyclerview/widget/oa;->o:Landroidx/recyclerview/widget/ha;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ha;->b(Landroidx/recyclerview/widget/oa;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/oa;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/oa;->b()V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ha;->a(Landroidx/recyclerview/widget/oa;)V

    return-void
.end method

.method a(Landroidx/recyclerview/widget/oa;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->i()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_d

    iget-object v0, p1, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->j()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->m()Z

    move-result v0

    if-nez v0, :cond_b

    .line 9
    iget v0, p1, Landroidx/recyclerview/widget/oa;->k:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-static {v0}, Lb/g/h/D;->s(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/O;->a(Landroidx/recyclerview/widget/oa;)Z

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->g()Z

    move-result v3

    if-eqz v3, :cond_8

    iget v3, p0, Landroidx/recyclerview/widget/ha;->f:I

    if-lez v3, :cond_7

    const/16 v3, 0x20e

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/oa;->b(I)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p0, Landroidx/recyclerview/widget/ha;->f:I

    if-lt v3, v4, :cond_3

    if-lez v3, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/ha;->b(I)V

    add-int/lit8 v3, v3, -0x1

    :cond_3
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->e:Z

    if-eqz v4, :cond_6

    if-lez v3, :cond_6

    iget-object v4, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->ma:Landroidx/recyclerview/widget/v;

    iget v5, p1, Landroidx/recyclerview/widget/oa;->d:I

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/v;->a(I)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_5

    iget-object v4, p0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/oa;

    iget v4, v4, Landroidx/recyclerview/widget/oa;->d:I

    iget-object v5, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->ma:Landroidx/recyclerview/widget/v;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/v;->a(I)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_5
    add-int/2addr v3, v2

    :cond_6
    iget-object v4, p0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_9

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/ha;->a(Landroidx/recyclerview/widget/oa;Z)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_2
    iget-object v2, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Landroidx/recyclerview/widget/Da;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/Da;->f(Landroidx/recyclerview/widget/oa;)V

    if-nez v3, :cond_a

    if-nez v1, :cond_a

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/oa;->s:Landroidx/recyclerview/widget/RecyclerView;

    :cond_a
    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->i()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isAttached:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_e

    const/4 v1, 0x1

    :cond_e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method a(Landroidx/recyclerview/widget/oa;Z)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/oa;)V

    const/16 v0, 0x4000

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/oa;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/oa;->a(II)V

    iget-object v0, p1, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-static {v0, v2}, Lb/g/h/D;->a(Landroid/view/View;Lb/g/h/b;)V

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    iget-object p2, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/O;->d(Landroidx/recyclerview/widget/oa;)V

    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    if-eqz v0, :cond_2

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->o:Landroidx/recyclerview/widget/Da;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/Da;->f(Landroidx/recyclerview/widget/oa;)V

    .line 2
    :cond_2
    iput-object v2, p1, Landroidx/recyclerview/widget/oa;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ha;->b()Landroidx/recyclerview/widget/ga;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ga;->a(Landroidx/recyclerview/widget/oa;)V

    return-void
.end method

.method b()Landroidx/recyclerview/widget/ga;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->g:Landroidx/recyclerview/widget/ga;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/ga;

    invoke-direct {v0}, Landroidx/recyclerview/widget/ga;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/ha;->g:Landroidx/recyclerview/widget/ga;

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->g:Landroidx/recyclerview/widget/ga;

    return-object v0
.end method

.method b(I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/oa;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/ha;->a(Landroidx/recyclerview/widget/oa;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method b(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)Landroidx/recyclerview/widget/oa;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/oa;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/ha;->b:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x1

    .line 1
    iput-object p0, p1, Landroidx/recyclerview/widget/oa;->o:Landroidx/recyclerview/widget/ha;

    iput-boolean v0, p1, Landroidx/recyclerview/widget/oa;->p:Z

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->b:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 3
    iput-object p0, p1, Landroidx/recyclerview/widget/oa;->o:Landroidx/recyclerview/widget/ha;

    iput-boolean v0, p1, Landroidx/recyclerview/widget/oa;->p:Z

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->a:Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method b(Landroidx/recyclerview/widget/oa;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/recyclerview/widget/oa;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->a:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/oa;->o:Landroidx/recyclerview/widget/ha;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/recyclerview/widget/oa;->p:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->b()V

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->d:Ljava/util/List;

    return-object v0
.end method

.method d()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ha;->b(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->ma:Landroidx/recyclerview/widget/v;

    .line 1
    iget-object v2, v0, Landroidx/recyclerview/widget/v;->c:[I

    if-eqz v2, :cond_1

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v1, 0x0

    iput v1, v0, Landroidx/recyclerview/widget/v;->d:I

    :cond_2
    return-void
.end method

.method e()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->u:Landroidx/recyclerview/widget/ba;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/ba;->m:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/ha;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/ha;->f:I

    iget-object v0, p0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/ha;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/ha;->f:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ha;->b(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
