.class public final Lc/b/c/s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lc/b/c/b/u;

.field private b:Lc/b/c/I;

.field private c:Lc/b/c/k;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc/b/c/b/u;->a:Lc/b/c/b/u;

    iput-object v0, p0, Lc/b/c/s;->a:Lc/b/c/b/u;

    sget-object v0, Lc/b/c/I;->a:Lc/b/c/I;

    iput-object v0, p0, Lc/b/c/s;->b:Lc/b/c/I;

    sget-object v0, Lc/b/c/j;->a:Lc/b/c/j;

    iput-object v0, p0, Lc/b/c/s;->c:Lc/b/c/k;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/b/c/s;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/b/c/s;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/b/c/s;->f:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/c/s;->g:Z

    const/4 v1, 0x2

    iput v1, p0, Lc/b/c/s;->i:I

    iput v1, p0, Lc/b/c/s;->j:I

    iput-boolean v0, p0, Lc/b/c/s;->k:Z

    iput-boolean v0, p0, Lc/b/c/s;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc/b/c/s;->m:Z

    iput-boolean v0, p0, Lc/b/c/s;->n:Z

    iput-boolean v0, p0, Lc/b/c/s;->o:Z

    iput-boolean v0, p0, Lc/b/c/s;->p:Z

    return-void
.end method


# virtual methods
.method public a()Lc/b/c/r;
    .locals 21

    move-object/from16 v0, p0

    new-instance v15, Ljava/util/ArrayList;

    iget-object v1, v0, Lc/b/c/s;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v0, Lc/b/c/s;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x3

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v0, Lc/b/c/s;->e:Ljava/util/List;

    invoke-interface {v15, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lc/b/c/s;->f:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v15, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lc/b/c/s;->h:Ljava/lang/String;

    iget v2, v0, Lc/b/c/s;->i:I

    iget v3, v0, Lc/b/c/s;->j:I

    if-eqz v1, :cond_0

    .line 1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v2, Lc/b/c/a;

    const-class v3, Ljava/util/Date;

    invoke-direct {v2, v3, v1}, Lc/b/c/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, Lc/b/c/a;

    const-class v4, Ljava/sql/Timestamp;

    invoke-direct {v3, v4, v1}, Lc/b/c/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v4, Lc/b/c/a;

    const-class v5, Ljava/sql/Date;

    invoke-direct {v4, v5, v1}, Lc/b/c/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    if-eq v3, v1, :cond_1

    new-instance v1, Lc/b/c/a;

    const-class v4, Ljava/util/Date;

    invoke-direct {v1, v4, v2, v3}, Lc/b/c/a;-><init>(Ljava/lang/Class;II)V

    new-instance v4, Lc/b/c/a;

    const-class v5, Ljava/sql/Timestamp;

    invoke-direct {v4, v5, v2, v3}, Lc/b/c/a;-><init>(Ljava/lang/Class;II)V

    new-instance v5, Lc/b/c/a;

    const-class v6, Ljava/sql/Date;

    invoke-direct {v5, v6, v2, v3}, Lc/b/c/a;-><init>(Ljava/lang/Class;II)V

    move-object v3, v4

    move-object v4, v5

    :goto_0
    const-class v2, Ljava/util/Date;

    invoke-static {v2, v1}, Lc/b/c/b/a/oa;->a(Ljava/lang/Class;Lc/b/c/K;)Lc/b/c/L;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Ljava/sql/Timestamp;

    invoke-static {v1, v3}, Lc/b/c/b/a/oa;->a(Ljava/lang/Class;Lc/b/c/K;)Lc/b/c/L;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Ljava/sql/Date;

    invoke-static {v1, v4}, Lc/b/c/b/a/oa;->a(Ljava/lang/Class;Lc/b/c/K;)Lc/b/c/L;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    :cond_1
    new-instance v19, Lc/b/c/r;

    move-object/from16 v1, v19

    iget-object v2, v0, Lc/b/c/s;->a:Lc/b/c/b/u;

    iget-object v3, v0, Lc/b/c/s;->c:Lc/b/c/k;

    iget-object v4, v0, Lc/b/c/s;->d:Ljava/util/Map;

    iget-boolean v5, v0, Lc/b/c/s;->g:Z

    iget-boolean v6, v0, Lc/b/c/s;->k:Z

    iget-boolean v7, v0, Lc/b/c/s;->o:Z

    iget-boolean v8, v0, Lc/b/c/s;->m:Z

    iget-boolean v9, v0, Lc/b/c/s;->n:Z

    iget-boolean v10, v0, Lc/b/c/s;->p:Z

    iget-boolean v11, v0, Lc/b/c/s;->l:Z

    iget-object v12, v0, Lc/b/c/s;->b:Lc/b/c/I;

    iget-object v13, v0, Lc/b/c/s;->h:Ljava/lang/String;

    iget v14, v0, Lc/b/c/s;->i:I

    move-object/from16 v16, v15

    iget v15, v0, Lc/b/c/s;->j:I

    move-object/from16 v18, v16

    move-object/from16 v20, v1

    iget-object v1, v0, Lc/b/c/s;->e:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lc/b/c/s;->f:Ljava/util/List;

    move-object/from16 v17, v1

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lc/b/c/r;-><init>(Lc/b/c/b/u;Lc/b/c/k;Ljava/util/Map;ZZZZZZZLc/b/c/I;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v19
.end method
