.class final Landroidx/mediarouter/media/y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/mediarouter/media/la;
.implements Landroidx/mediarouter/media/X;


# instance fields
.field final a:Landroid/content/Context;

.field final b:Ljava/util/ArrayList;

.field private final c:Ljava/util/ArrayList;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/ArrayList;

.field private final f:Ljava/util/ArrayList;

.field final g:Landroidx/mediarouter/media/Z;

.field private final h:Landroidx/mediarouter/media/w;

.field final i:Landroidx/mediarouter/media/v;

.field final j:Landroidx/mediarouter/media/ma;

.field private final k:Z

.field private l:Landroidx/mediarouter/media/Y;

.field private m:Landroidx/mediarouter/media/B;

.field private n:Landroidx/mediarouter/media/B;

.field o:Landroidx/mediarouter/media/B;

.field private p:Landroidx/mediarouter/media/g;

.field private final q:Ljava/util/Map;

.field private r:Landroidx/mediarouter/media/c;

.field private s:Landroid/support/v4/media/session/C;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/y;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/y;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/y;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/y;->f:Ljava/util/ArrayList;

    new-instance v0, Landroidx/mediarouter/media/Z;

    invoke-direct {v0}, Landroidx/mediarouter/media/Z;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/y;->g:Landroidx/mediarouter/media/Z;

    new-instance v0, Landroidx/mediarouter/media/w;

    invoke-direct {v0, p0}, Landroidx/mediarouter/media/w;-><init>(Landroidx/mediarouter/media/y;)V

    iput-object v0, p0, Landroidx/mediarouter/media/y;->h:Landroidx/mediarouter/media/w;

    new-instance v0, Landroidx/mediarouter/media/v;

    invoke-direct {v0, p0}, Landroidx/mediarouter/media/v;-><init>(Landroidx/mediarouter/media/y;)V

    iput-object v0, p0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/y;->q:Ljava/util/Map;

    iput-object p1, p0, Landroidx/mediarouter/media/y;->a:Landroid/content/Context;

    invoke-static {p1}, Lb/g/b/a/a;->a(Landroid/content/Context;)Lb/g/b/a/a;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput-boolean v0, p0, Landroidx/mediarouter/media/y;->k:Z

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    new-instance v0, Landroidx/mediarouter/media/ba;

    invoke-direct {v0, p1, p0}, Landroidx/mediarouter/media/ba;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/la;)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x12

    if-lt v0, v1, :cond_2

    new-instance v0, Landroidx/mediarouter/media/ha;

    invoke-direct {v0, p1, p0}, Landroidx/mediarouter/media/ha;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/la;)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x11

    if-lt v0, v1, :cond_3

    new-instance v0, Landroidx/mediarouter/media/ga;

    invoke-direct {v0, p1, p0}, Landroidx/mediarouter/media/ga;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/la;)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x10

    if-lt v0, v1, :cond_4

    new-instance v0, Landroidx/mediarouter/media/fa;

    invoke-direct {v0, p1, p0}, Landroidx/mediarouter/media/fa;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/la;)V

    goto :goto_1

    :cond_4
    new-instance v0, Landroidx/mediarouter/media/ka;

    invoke-direct {v0, p1}, Landroidx/mediarouter/media/ka;-><init>(Landroid/content/Context;)V

    .line 4
    :goto_1
    iput-object v0, p0, Landroidx/mediarouter/media/y;->j:Landroidx/mediarouter/media/ma;

    return-void
.end method

.method private a(Landroidx/mediarouter/media/B;Landroidx/mediarouter/media/b;)I
    .locals 3

    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/B;->a(Landroidx/mediarouter/media/b;)I

    move-result p2

    if-eqz p2, :cond_5

    and-int/lit8 v0, p2, 0x1

    const-string v1, "MediaRouter"

    if-eqz v0, :cond_1

    sget-boolean v0, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "Route changed: "

    invoke-static {v0, p1, v1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 v2, 0x103

    invoke-virtual {v0, v2, p1}, Landroidx/mediarouter/media/v;->a(ILjava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_3

    sget-boolean v0, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "Route volume changed: "

    invoke-static {v0, p1, v1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 v2, 0x104

    invoke-virtual {v0, v2, p1}, Landroidx/mediarouter/media/v;->a(ILjava/lang/Object;)V

    :cond_3
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_5

    sget-boolean v0, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v0, :cond_4

    const-string v0, "Route presentation display changed: "

    invoke-static {v0, p1, v1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 v1, 0x105

    invoke-virtual {v0, v1, p1}, Landroidx/mediarouter/media/v;->a(ILjava/lang/Object;)V

    :cond_5
    return p2
.end method

.method private a(Landroidx/mediarouter/media/z;Landroidx/mediarouter/media/j;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p2}, Landroidx/mediarouter/media/z;->a(Landroidx/mediarouter/media/j;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "MediaRouter"

    if-eqz v2, :cond_11

    invoke-virtual/range {p2 .. p2}, Landroidx/mediarouter/media/j;->b()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroidx/mediarouter/media/j;->a()V

    iget-object v2, v2, Landroidx/mediarouter/media/j;->b:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const-string v10, "Route added: "

    if-ge v7, v4, :cond_c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/mediarouter/media/b;

    invoke-virtual {v11}, Landroidx/mediarouter/media/b;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroidx/mediarouter/media/z;->a(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11}, Landroidx/mediarouter/media/b;->f()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_0

    const/4 v14, 0x1

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    if-gez v13, :cond_6

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/mediarouter/media/z;->a()Landroid/content/ComponentName;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v15

    const-string v13, ":"

    invoke-static {v15, v13, v12}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Landroidx/mediarouter/media/y;->c(Ljava/lang/String;)I

    move-result v16

    if-gez v16, :cond_1

    move-object/from16 v16, v2

    iget-object v2, v0, Landroidx/mediarouter/media/y;->d:Ljava/util/Map;

    move/from16 p2, v4

    new-instance v4, Lb/g/g/a;

    invoke-direct {v4, v15, v12}, Lb/g/g/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v17, v9

    goto :goto_3

    :cond_1
    move-object/from16 v16, v2

    move/from16 p2, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Either "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " isn\'t unique in "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " or we\'re trying to assign a unique ID for an already added route"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    const/4 v4, 0x2

    move/from16 v17, v9

    :goto_2
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v13, v2, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x1

    aput-object v18, v2, v19

    move-object/from16 v18, v13

    const-string v13, "%s_%d"

    invoke-static {v9, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Landroidx/mediarouter/media/y;->c(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_5

    iget-object v2, v0, Landroidx/mediarouter/media/y;->d:Ljava/util/Map;

    new-instance v4, Lb/g/g/a;

    invoke-direct {v4, v15, v12}, Lb/g/g/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v14, :cond_2

    .line 4
    new-instance v2, Landroidx/mediarouter/media/A;

    invoke-direct {v2, v1, v12, v13}, Landroidx/mediarouter/media/A;-><init>(Landroidx/mediarouter/media/z;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    new-instance v2, Landroidx/mediarouter/media/B;

    invoke-direct {v2, v1, v12, v13}, Landroidx/mediarouter/media/B;-><init>(Landroidx/mediarouter/media/z;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v4, v1, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v4, v8, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v4, v0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_3

    new-instance v4, Lb/g/g/a;

    invoke-direct {v4, v2, v11}, Lb/g/g/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v2, v11}, Landroidx/mediarouter/media/B;->a(Landroidx/mediarouter/media/b;)I

    sget-boolean v4, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v4, :cond_4

    invoke-static {v10, v2, v3}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v4, v0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 v8, 0x101

    invoke-virtual {v4, v8, v2}, Landroidx/mediarouter/media/v;->a(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x2

    move-object/from16 v13, v18

    goto :goto_2

    :cond_6
    move-object/from16 v16, v2

    move/from16 p2, v4

    move/from16 v17, v9

    if-ge v13, v8, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ignoring route descriptor with duplicate id: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_7
    iget-object v2, v1, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/B;

    instance-of v4, v2, Landroidx/mediarouter/media/A;

    if-eq v4, v14, :cond_9

    if-eqz v14, :cond_8

    new-instance v4, Landroidx/mediarouter/media/A;

    .line 5
    iget-object v2, v2, Landroidx/mediarouter/media/B;->c:Ljava/lang/String;

    .line 6
    invoke-direct {v4, v1, v12, v2}, Landroidx/mediarouter/media/A;-><init>(Landroidx/mediarouter/media/z;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    new-instance v4, Landroidx/mediarouter/media/B;

    .line 7
    iget-object v2, v2, Landroidx/mediarouter/media/B;->c:Ljava/lang/String;

    .line 8
    invoke-direct {v4, v1, v12, v2}, Landroidx/mediarouter/media/B;-><init>(Landroidx/mediarouter/media/z;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object v2, v4

    iget-object v4, v1, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    invoke-interface {v4, v13, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v4, v1, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    add-int/lit8 v9, v8, 0x1

    invoke-static {v4, v13, v8}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    instance-of v4, v2, Landroidx/mediarouter/media/A;

    if-eqz v4, :cond_a

    new-instance v4, Lb/g/g/a;

    invoke-direct {v4, v2, v11}, Lb/g/g/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-direct {v0, v2, v11}, Landroidx/mediarouter/media/y;->a(Landroidx/mediarouter/media/B;Landroidx/mediarouter/media/b;)I

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    if-ne v2, v4, :cond_b

    const/4 v2, 0x1

    move v8, v9

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    :goto_6
    move v8, v9

    :goto_7
    move/from16 v9, v17

    :goto_8
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, p2

    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_c
    move/from16 v17, v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/g/g/a;

    iget-object v5, v4, Lb/g/g/a;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/mediarouter/media/B;

    iget-object v4, v4, Lb/g/g/a;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/mediarouter/media/b;

    invoke-virtual {v5, v4}, Landroidx/mediarouter/media/B;->a(Landroidx/mediarouter/media/b;)I

    sget-boolean v4, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v4, :cond_d

    invoke-static {v10, v5, v3}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v4, v0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 v7, 0x101

    invoke-virtual {v4, v7, v5}, Landroidx/mediarouter/media/v;->a(ILjava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v9, v17

    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/g/g/a;

    iget-object v5, v4, Lb/g/g/a;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/mediarouter/media/B;

    iget-object v4, v4, Lb/g/g/a;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/mediarouter/media/b;

    invoke-direct {v0, v5, v4}, Landroidx/mediarouter/media/y;->a(Landroidx/mediarouter/media/B;Landroidx/mediarouter/media/b;)I

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    if-ne v5, v4, :cond_f

    const/4 v9, 0x1

    goto :goto_a

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ignoring invalid provider descriptor: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_12
    iget-object v2, v1, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_b
    if-lt v2, v8, :cond_13

    iget-object v4, v1, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/mediarouter/media/B;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/mediarouter/media/B;->a(Landroidx/mediarouter/media/b;)I

    iget-object v5, v0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_b

    :cond_13
    invoke-virtual {v0, v9}, Landroidx/mediarouter/media/y;->a(Z)V

    iget-object v2, v1, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_c
    if-lt v2, v8, :cond_15

    iget-object v4, v1, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/mediarouter/media/B;

    sget-boolean v5, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v5, :cond_14

    const-string v5, "Route removed: "

    invoke-static {v5, v4, v3}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget-object v5, v0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 v6, 0x102

    invoke-virtual {v5, v6, v4}, Landroidx/mediarouter/media/v;->a(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    :cond_15
    sget-boolean v2, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v2, :cond_16

    const-string v2, "Provider changed: "

    invoke-static {v2, v1, v3}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    iget-object v2, v0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 v3, 0x203

    invoke-virtual {v2, v3, v1}, Landroidx/mediarouter/media/v;->a(ILjava/lang/Object;)V

    :cond_17
    return-void
.end method

.method private a(Landroidx/mediarouter/media/B;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->m()Landroidx/mediarouter/media/h;

    move-result-object v0

    iget-object v1, p0, Landroidx/mediarouter/media/y;->j:Landroidx/mediarouter/media/ma;

    if-ne v0, v1, :cond_0

    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/B;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/B;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private c(Landroidx/mediarouter/media/h;)I
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/media/y;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/mediarouter/media/y;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/z;

    iget-object v2, v2, Landroidx/mediarouter/media/z;->a:Landroidx/mediarouter/media/h;

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private c(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/B;

    iget-object v2, v2, Landroidx/mediarouter/media/B;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private d(Landroidx/mediarouter/media/B;I)V
    .locals 6

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    const-string v1, "MediaRouter"

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/media/y;->n:Landroidx/mediarouter/media/B;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    const-string v3, ", callers="

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setSelectedRouteInternal is called while sGlobal is null: pkgName="

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Default route is selected while a BT route is available: pkgName="

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/mediarouter/media/y;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    if-eq v0, p1, :cond_b

    if-eqz v0, :cond_7

    sget-boolean v0, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v0, :cond_4

    const-string v0, "Route unselected: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " reason: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 v2, 0x107

    iget-object v3, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    .line 1
    invoke-virtual {v0, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput p2, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 2
    iget-object v0, p0, Landroidx/mediarouter/media/y;->p:Landroidx/mediarouter/media/g;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Landroidx/mediarouter/media/g;->b(I)V

    iget-object v0, p0, Landroidx/mediarouter/media/y;->p:Landroidx/mediarouter/media/g;

    invoke-virtual {v0}, Landroidx/mediarouter/media/g;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/mediarouter/media/y;->p:Landroidx/mediarouter/media/g;

    :cond_5
    iget-object v0, p0, Landroidx/mediarouter/media/y;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/mediarouter/media/y;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/g;

    invoke-virtual {v2, p2}, Landroidx/mediarouter/media/g;->b(I)V

    invoke-virtual {v2}, Landroidx/mediarouter/media/g;->a()V

    goto :goto_2

    :cond_6
    iget-object p2, p0, Landroidx/mediarouter/media/y;->q:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    :cond_7
    iput-object p1, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->m()Landroidx/mediarouter/media/h;

    move-result-object p2

    iget-object p1, p1, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/h;->a(Ljava/lang/String;)Landroidx/mediarouter/media/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/media/y;->p:Landroidx/mediarouter/media/g;

    iget-object p1, p0, Landroidx/mediarouter/media/y;->p:Landroidx/mediarouter/media/g;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/mediarouter/media/g;->b()V

    :cond_8
    sget-boolean p1, Landroidx/mediarouter/media/C;->a:Z

    if-eqz p1, :cond_9

    const-string p1, "Route selected: "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    invoke-static {p1, p2, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 p2, 0x106

    iget-object v0, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    invoke-virtual {p1, p2, v0}, Landroidx/mediarouter/media/v;->a(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    instance-of p2, p1, Landroidx/mediarouter/media/A;

    if-eqz p2, :cond_a

    check-cast p1, Landroidx/mediarouter/media/A;

    invoke-virtual {p1}, Landroidx/mediarouter/media/A;->x()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Landroidx/mediarouter/media/y;->q:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/mediarouter/media/B;

    invoke-virtual {p2}, Landroidx/mediarouter/media/B;->m()Landroidx/mediarouter/media/h;

    move-result-object v0

    iget-object v1, p2, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    iget-object v2, v2, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroidx/mediarouter/media/h;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/mediarouter/media/g;->b()V

    iget-object v1, p0, Landroidx/mediarouter/media/y;->q:Ljava/util/Map;

    iget-object p2, p2, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-direct {p0}, Landroidx/mediarouter/media/y;->h()V

    :cond_b
    return-void
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/mediarouter/media/y;->g:Landroidx/mediarouter/media/Z;

    invoke-virtual {v0}, Landroidx/mediarouter/media/B;->n()I

    move-result v0

    iput v0, v1, Landroidx/mediarouter/media/Z;->a:I

    iget-object v0, p0, Landroidx/mediarouter/media/y;->g:Landroidx/mediarouter/media/Z;

    iget-object v1, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->p()I

    move-result v1

    iput v1, v0, Landroidx/mediarouter/media/Z;->b:I

    iget-object v0, p0, Landroidx/mediarouter/media/y;->g:Landroidx/mediarouter/media/Z;

    iget-object v1, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->o()I

    move-result v1

    iput v1, v0, Landroidx/mediarouter/media/Z;->c:I

    iget-object v0, p0, Landroidx/mediarouter/media/y;->g:Landroidx/mediarouter/media/Z;

    iget-object v0, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    invoke-virtual {v0}, Landroidx/mediarouter/media/B;->i()I

    iget-object v0, p0, Landroidx/mediarouter/media/y;->g:Landroidx/mediarouter/media/Z;

    iget-object v0, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    invoke-virtual {v0}, Landroidx/mediarouter/media/B;->j()I

    iget-object v0, p0, Landroidx/mediarouter/media/y;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/y;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/mediarouter/media/x;

    .line 1
    iget-object v0, v0, Landroidx/mediarouter/media/x;->a:Landroidx/mediarouter/media/y;

    iget-object v0, v0, Landroidx/mediarouter/media/y;->g:Landroidx/mediarouter/media/Z;

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method a()Landroidx/mediarouter/media/B;
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/mediarouter/media/B;

    iget-object v2, p0, Landroidx/mediarouter/media/y;->m:Landroidx/mediarouter/media/B;

    if-eq v1, v2, :cond_0

    invoke-direct {p0, v1}, Landroidx/mediarouter/media/y;->a(Landroidx/mediarouter/media/B;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/media/y;->m:Landroidx/mediarouter/media/B;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Landroidx/mediarouter/media/B;
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/mediarouter/media/B;

    iget-object v2, v1, Landroidx/mediarouter/media/B;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method a(Landroidx/mediarouter/media/z;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Landroidx/mediarouter/media/z;->a()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/mediarouter/media/y;->d:Ljava/util/Map;

    new-instance v1, Lb/g/g/a;

    invoke-direct {v1, p1, p2}, Lb/g/g/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public a(Landroidx/mediarouter/media/B;I)V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/media/y;->p:Landroidx/mediarouter/media/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/mediarouter/media/g;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/y;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/mediarouter/media/y;->q:Ljava/util/Map;

    iget-object p1, p1, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/g;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/g;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroidx/mediarouter/media/h;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/mediarouter/media/y;->c(Landroidx/mediarouter/media/h;)I

    move-result v0

    if-gez v0, :cond_1

    new-instance v0, Landroidx/mediarouter/media/z;

    invoke-direct {v0, p1}, Landroidx/mediarouter/media/z;-><init>(Landroidx/mediarouter/media/h;)V

    iget-object v1, p0, Landroidx/mediarouter/media/y;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "Provider added: "

    const-string v2, "MediaRouter"

    invoke-static {v1, v0, v2}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 v2, 0x201

    invoke-virtual {v1, v2, v0}, Landroidx/mediarouter/media/v;->a(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/mediarouter/media/h;->d()Landroidx/mediarouter/media/j;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroidx/mediarouter/media/y;->a(Landroidx/mediarouter/media/z;Landroidx/mediarouter/media/j;)V

    iget-object v0, p0, Landroidx/mediarouter/media/y;->h:Landroidx/mediarouter/media/w;

    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/h;->a(Landroidx/mediarouter/media/d;)V

    iget-object v0, p0, Landroidx/mediarouter/media/y;->r:Landroidx/mediarouter/media/c;

    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/h;->b(Landroidx/mediarouter/media/c;)V

    :cond_1
    return-void
.end method

.method a(Landroidx/mediarouter/media/h;Landroidx/mediarouter/media/j;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/mediarouter/media/y;->c(Landroidx/mediarouter/media/h;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/media/y;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/z;

    invoke-direct {p0, p1, p2}, Landroidx/mediarouter/media/y;->a(Landroidx/mediarouter/media/z;Landroidx/mediarouter/media/j;)V

    :cond_0
    return-void
.end method

.method a(Z)V
    .locals 7

    iget-object v0, p0, Landroidx/mediarouter/media/y;->m:Landroidx/mediarouter/media/B;

    const/4 v1, 0x0

    const-string v2, "MediaRouter"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/mediarouter/media/B;->u()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Clearing the default route because it is no longer selectable: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Landroidx/mediarouter/media/y;->m:Landroidx/mediarouter/media/B;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Landroidx/mediarouter/media/y;->m:Landroidx/mediarouter/media/B;

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/y;->m:Landroidx/mediarouter/media/B;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/mediarouter/media/B;

    .line 9
    invoke-virtual {v4}, Landroidx/mediarouter/media/B;->m()Landroidx/mediarouter/media/h;

    move-result-object v5

    iget-object v6, p0, Landroidx/mediarouter/media/y;->j:Landroidx/mediarouter/media/ma;

    if-ne v5, v6, :cond_2

    iget-object v5, v4, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    const-string v6, "DEFAULT_ROUTE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    .line 10
    invoke-virtual {v4}, Landroidx/mediarouter/media/B;->u()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object v4, p0, Landroidx/mediarouter/media/y;->m:Landroidx/mediarouter/media/B;

    const-string v0, "Found default route: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Landroidx/mediarouter/media/y;->m:Landroidx/mediarouter/media/B;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Landroidx/mediarouter/media/y;->n:Landroidx/mediarouter/media/B;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/mediarouter/media/B;->u()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Clearing the bluetooth route because it is no longer selectable: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v4, p0, Landroidx/mediarouter/media/y;->n:Landroidx/mediarouter/media/B;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Landroidx/mediarouter/media/y;->n:Landroidx/mediarouter/media/B;

    :cond_4
    iget-object v0, p0, Landroidx/mediarouter/media/y;->n:Landroidx/mediarouter/media/B;

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/mediarouter/media/B;

    invoke-direct {p0, v1}, Landroidx/mediarouter/media/y;->a(Landroidx/mediarouter/media/B;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->u()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v1, p0, Landroidx/mediarouter/media/y;->n:Landroidx/mediarouter/media/B;

    const-string v0, "Found bluetooth route: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/mediarouter/media/y;->n:Landroidx/mediarouter/media/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v0, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/mediarouter/media/B;->u()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :cond_7
    if-eqz p1, :cond_e

    iget-object p1, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    instance-of v0, p1, Landroidx/mediarouter/media/A;

    if-eqz v0, :cond_c

    check-cast p1, Landroidx/mediarouter/media/A;

    invoke-virtual {p1}, Landroidx/mediarouter/media/A;->x()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/B;

    iget-object v2, v2, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v1, p0, Landroidx/mediarouter/media/y;->q:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/g;

    invoke-virtual {v2}, Landroidx/mediarouter/media/g;->c()V

    invoke-virtual {v2}, Landroidx/mediarouter/media/g;->a()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/mediarouter/media/B;

    iget-object v1, p0, Landroidx/mediarouter/media/y;->q:Ljava/util/Map;

    iget-object v2, v0, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroidx/mediarouter/media/B;->m()Landroidx/mediarouter/media/h;

    move-result-object v1

    iget-object v2, v0, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    iget-object v3, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    iget-object v3, v3, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroidx/mediarouter/media/h;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/g;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/mediarouter/media/g;->b()V

    iget-object v2, p0, Landroidx/mediarouter/media/y;->q:Ljava/util/Map;

    iget-object v0, v0, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-direct {p0}, Landroidx/mediarouter/media/y;->h()V

    goto :goto_5

    :cond_d
    :goto_4
    const-string p1, "Unselecting the current route because it is no longer selectable: "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/mediarouter/media/y;->a()Landroidx/mediarouter/media/B;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Landroidx/mediarouter/media/y;->d(Landroidx/mediarouter/media/B;I)V

    :cond_e
    :goto_5
    return-void
.end method

.method public a(Landroidx/mediarouter/media/r;I)Z
    .locals 6

    invoke-virtual {p1}, Landroidx/mediarouter/media/r;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/mediarouter/media/y;->k:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/mediarouter/media/B;

    and-int/lit8 v5, p2, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroidx/mediarouter/media/B;->s()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p1}, Landroidx/mediarouter/media/B;->a(Landroidx/mediarouter/media/r;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v2

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method b()Landroidx/mediarouter/media/B;
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/y;->m:Landroidx/mediarouter/media/B;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Landroidx/mediarouter/media/B;I)V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/mediarouter/media/y;->p:Landroidx/mediarouter/media/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/g;->c(I)V

    :cond_0
    return-void
.end method

.method public b(Landroidx/mediarouter/media/h;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/mediarouter/media/y;->c(Landroidx/mediarouter/media/h;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/mediarouter/media/h;->a(Landroidx/mediarouter/media/d;)V

    invoke-virtual {p1, v1}, Landroidx/mediarouter/media/h;->b(Landroidx/mediarouter/media/c;)V

    iget-object p1, p0, Landroidx/mediarouter/media/y;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/z;

    invoke-direct {p0, p1, v1}, Landroidx/mediarouter/media/y;->a(Landroidx/mediarouter/media/z;Landroidx/mediarouter/media/j;)V

    sget-boolean v1, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "Provider removed: "

    const-string v2, "MediaRouter"

    invoke-static {v1, p1, v2}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 v2, 0x202

    invoke-virtual {v1, v2, p1}, Landroidx/mediarouter/media/v;->a(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/mediarouter/media/y;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/y;->i:Landroidx/mediarouter/media/v;

    const/16 v1, 0x106

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Landroidx/mediarouter/media/y;->j:Landroidx/mediarouter/media/ma;

    invoke-direct {p0, v0}, Landroidx/mediarouter/media/y;->c(Landroidx/mediarouter/media/h;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/mediarouter/media/y;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/mediarouter/media/z;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/z;->a(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, v0, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/B;

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->w()V

    :cond_0
    return-void
.end method

.method public c()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/y;->s:Landroid/support/v4/media/session/C;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/session/C;->a()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    throw v1
.end method

.method c(Landroidx/mediarouter/media/B;I)V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "MediaRouter"

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ignoring attempt to select removed route: "

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p1, Landroidx/mediarouter/media/B;->g:Z

    if-nez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ignoring attempt to select disabled route: "

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/mediarouter/media/y;->d(Landroidx/mediarouter/media/B;I)V

    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/y;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method e()Landroidx/mediarouter/media/B;
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/y;->o:Landroidx/mediarouter/media/B;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There is no currently selected route.  The media router has not yet been fully initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/y;->j:Landroidx/mediarouter/media/ma;

    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/y;->a(Landroidx/mediarouter/media/h;)V

    new-instance v0, Landroidx/mediarouter/media/Y;

    iget-object v1, p0, Landroidx/mediarouter/media/y;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Landroidx/mediarouter/media/Y;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/X;)V

    iput-object v0, p0, Landroidx/mediarouter/media/y;->l:Landroidx/mediarouter/media/Y;

    iget-object v0, p0, Landroidx/mediarouter/media/y;->l:Landroidx/mediarouter/media/Y;

    invoke-virtual {v0}, Landroidx/mediarouter/media/Y;->b()V

    return-void
.end method

.method public g()V
    .locals 10

    new-instance v0, Landroidx/mediarouter/media/q;

    invoke-direct {v0}, Landroidx/mediarouter/media/q;-><init>()V

    iget-object v1, p0, Landroidx/mediarouter/media/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    iget-object v5, p0, Landroidx/mediarouter/media/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/mediarouter/media/C;

    if-nez v5, :cond_1

    iget-object v5, p0, Landroidx/mediarouter/media/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v6, v5, Landroidx/mediarouter/media/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_0

    iget-object v8, v5, Landroidx/mediarouter/media/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/mediarouter/media/t;

    iget-object v9, v8, Landroidx/mediarouter/media/t;->c:Landroidx/mediarouter/media/r;

    invoke-virtual {v0, v9}, Landroidx/mediarouter/media/q;->a(Landroidx/mediarouter/media/r;)Landroidx/mediarouter/media/q;

    iget v9, v8, Landroidx/mediarouter/media/t;->d:I

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2

    const/4 v3, 0x1

    const/4 v4, 0x1

    :cond_2
    iget v9, v8, Landroidx/mediarouter/media/t;->d:I

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_3

    iget-boolean v9, p0, Landroidx/mediarouter/media/y;->k:Z

    if-nez v9, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget v8, v8, Landroidx/mediarouter/media/t;->d:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    const/4 v3, 0x1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v0}, Landroidx/mediarouter/media/q;->a()Landroidx/mediarouter/media/r;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, Landroidx/mediarouter/media/r;->a:Landroidx/mediarouter/media/r;

    :goto_2
    iget-object v1, p0, Landroidx/mediarouter/media/y;->r:Landroidx/mediarouter/media/c;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/mediarouter/media/c;->b()Landroidx/mediarouter/media/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/mediarouter/media/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/mediarouter/media/y;->r:Landroidx/mediarouter/media/c;

    invoke-virtual {v1}, Landroidx/mediarouter/media/c;->c()Z

    move-result v1

    if-ne v1, v4, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Landroidx/mediarouter/media/r;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v4, :cond_9

    iget-object v0, p0, Landroidx/mediarouter/media/y;->r:Landroidx/mediarouter/media/c;

    if-nez v0, :cond_8

    return-void

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/mediarouter/media/y;->r:Landroidx/mediarouter/media/c;

    goto :goto_3

    :cond_9
    new-instance v1, Landroidx/mediarouter/media/c;

    invoke-direct {v1, v0, v4}, Landroidx/mediarouter/media/c;-><init>(Landroidx/mediarouter/media/r;Z)V

    iput-object v1, p0, Landroidx/mediarouter/media/y;->r:Landroidx/mediarouter/media/c;

    :goto_3
    sget-boolean v0, Landroidx/mediarouter/media/C;->a:Z

    const-string v1, "MediaRouter"

    if-eqz v0, :cond_a

    const-string v0, "Updated discovery request: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, Landroidx/mediarouter/media/y;->r:Landroidx/mediarouter/media/c;

    invoke-static {v0, v5, v1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_b

    if-nez v4, :cond_b

    iget-boolean v0, p0, Landroidx/mediarouter/media/y;->k:Z

    if-eqz v0, :cond_b

    const-string v0, "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v0, p0, Landroidx/mediarouter/media/y;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_c

    iget-object v1, p0, Landroidx/mediarouter/media/y;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/mediarouter/media/z;

    iget-object v1, v1, Landroidx/mediarouter/media/z;->a:Landroidx/mediarouter/media/h;

    iget-object v3, p0, Landroidx/mediarouter/media/y;->r:Landroidx/mediarouter/media/c;

    invoke-virtual {v1, v3}, Landroidx/mediarouter/media/h;->b(Landroidx/mediarouter/media/c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    return-void
.end method
