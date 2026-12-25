.class public Lcom/google/android/gms/plus/a/a/a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private A:Ljava/lang/String;

.field private B:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field private H:D

.field private I:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field private J:D

.field private K:Ljava/lang/String;

.field private L:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field private M:Ljava/util/List;

.field private N:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private R:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private a:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field private aa:Ljava/lang/String;

.field private b:Ljava/util/List;

.field private ba:Ljava/lang/String;

.field private c:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field private final ca:Ljava/util/Set;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/util/List;

.field private h:I

.field private i:Ljava/util/List;

.field private j:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field private k:Ljava/util/List;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/util/List;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/google/android/gms/plus/a/a/a;
    .locals 1

    iput p1, p0, Lcom/google/android/gms/plus/a/a/a;->h:I

    iget-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lcom/google/android/gms/plus/a/a/b;)Lcom/google/android/gms/plus/a/a/a;
    .locals 1

    check-cast p1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    iput-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->R:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    iget-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a()Lcom/google/android/gms/plus/a/a/b;
    .locals 62

    move-object/from16 v0, p0

    new-instance v59, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, v59

    iget-object v2, v0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    iget-object v3, v0, Lcom/google/android/gms/plus/a/a/a;->a:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    iget-object v4, v0, Lcom/google/android/gms/plus/a/a/a;->b:Ljava/util/List;

    iget-object v5, v0, Lcom/google/android/gms/plus/a/a/a;->c:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    iget-object v6, v0, Lcom/google/android/gms/plus/a/a/a;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/plus/a/a/a;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/plus/a/a/a;->f:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/gms/plus/a/a/a;->g:Ljava/util/List;

    iget v10, v0, Lcom/google/android/gms/plus/a/a/a;->h:I

    iget-object v11, v0, Lcom/google/android/gms/plus/a/a/a;->i:Ljava/util/List;

    iget-object v12, v0, Lcom/google/android/gms/plus/a/a/a;->j:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    iget-object v13, v0, Lcom/google/android/gms/plus/a/a/a;->k:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/plus/a/a/a;->l:Ljava/lang/String;

    iget-object v15, v0, Lcom/google/android/gms/plus/a/a/a;->m:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->n:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->o:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->p:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->q:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->r:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->s:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->t:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->u:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->v:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->w:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->x:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->y:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->z:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->A:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->B:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->C:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->D:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->E:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->F:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->G:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v35, v1

    move-object/from16 v61, v2

    iget-wide v1, v0, Lcom/google/android/gms/plus/a/a/a;->H:D

    move-wide/from16 v36, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->I:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v38, v1

    iget-wide v1, v0, Lcom/google/android/gms/plus/a/a/a;->J:D

    move-wide/from16 v39, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->K:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->L:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->M:Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->N:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->O:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->P:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->Q:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->R:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->S:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->T:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->U:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->V:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v52, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->W:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->X:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->Y:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->Z:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->aa:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, Lcom/google/android/gms/plus/a/a/a;->ba:Ljava/lang/String;

    move-object/from16 v58, v1

    move-object/from16 v1, v60

    move-object/from16 v2, v61

    invoke-direct/range {v1 .. v58}, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;-><init>(Ljava/util/Set;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/util/List;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;DLcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;DLjava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v59
.end method

.method public b(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->K:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->Q:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->S:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->U:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->Y:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->Z:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->ba:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/plus/a/a/a;->ca:Ljava/util/Set;

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
