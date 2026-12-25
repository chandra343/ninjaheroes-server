.class public abstract Landroidx/fragment/app/ta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/fragment/app/za;


# static fields
.field private static a:Z = false

.field static b:Z = true


# instance fields
.field private A:Landroidx/fragment/app/ha;

.field private B:Landroidx/activity/result/d;

.field private C:Landroidx/activity/result/d;

.field private D:Landroidx/activity/result/d;

.field E:Ljava/util/ArrayDeque;

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Ljava/util/ArrayList;

.field private L:Ljava/util/ArrayList;

.field private M:Ljava/util/ArrayList;

.field private N:Ljava/util/ArrayList;

.field private O:Landroidx/fragment/app/xa;

.field private P:Ljava/lang/Runnable;

.field private final c:Ljava/util/ArrayList;

.field private d:Z

.field private final e:Landroidx/fragment/app/Da;

.field f:Ljava/util/ArrayList;

.field private g:Ljava/util/ArrayList;

.field private final h:Landroidx/fragment/app/Z;

.field private i:Landroidx/activity/i;

.field private final j:Landroidx/activity/g;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Ljava/util/Map;

.field private final m:Ljava/util/Map;

.field private n:Ljava/util/ArrayList;

.field private o:Ljava/util/Map;

.field private final p:Landroidx/fragment/app/fa;

.field private final q:Landroidx/fragment/app/ba;

.field private final r:Ljava/util/concurrent/CopyOnWriteArrayList;

.field s:I

.field private t:Landroidx/fragment/app/Y;

.field private u:Landroidx/fragment/app/V;

.field private v:Landroidx/fragment/app/J;

.field w:Landroidx/fragment/app/J;

.field private x:Landroidx/fragment/app/X;

.field private y:Landroidx/fragment/app/X;

.field private z:Landroidx/fragment/app/ha;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/fragment/app/Da;

    invoke-direct {v0}, Landroidx/fragment/app/Da;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    new-instance v0, Landroidx/fragment/app/Z;

    invoke-direct {v0, p0}, Landroidx/fragment/app/Z;-><init>(Landroidx/fragment/app/ta;)V

    iput-object v0, p0, Landroidx/fragment/app/ta;->h:Landroidx/fragment/app/Z;

    new-instance v0, Landroidx/fragment/app/ea;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/ea;-><init>(Landroidx/fragment/app/ta;Z)V

    iput-object v0, p0, Landroidx/fragment/app/ta;->j:Landroidx/activity/g;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/ta;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/ta;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/ta;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    new-instance v0, Landroidx/fragment/app/fa;

    invoke-direct {v0, p0}, Landroidx/fragment/app/fa;-><init>(Landroidx/fragment/app/ta;)V

    iput-object v0, p0, Landroidx/fragment/app/ta;->p:Landroidx/fragment/app/fa;

    new-instance v0, Landroidx/fragment/app/ba;

    invoke-direct {v0, p0}, Landroidx/fragment/app/ba;-><init>(Landroidx/fragment/app/ta;)V

    iput-object v0, p0, Landroidx/fragment/app/ta;->q:Landroidx/fragment/app/ba;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/ta;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/ta;->s:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/ta;->x:Landroidx/fragment/app/X;

    new-instance v1, Landroidx/fragment/app/ga;

    invoke-direct {v1, p0}, Landroidx/fragment/app/ga;-><init>(Landroidx/fragment/app/ta;)V

    iput-object v1, p0, Landroidx/fragment/app/ta;->y:Landroidx/fragment/app/X;

    iput-object v0, p0, Landroidx/fragment/app/ta;->z:Landroidx/fragment/app/ha;

    new-instance v0, Landroidx/fragment/app/ha;

    invoke-direct {v0, p0}, Landroidx/fragment/app/ha;-><init>(Landroidx/fragment/app/ta;)V

    iput-object v0, p0, Landroidx/fragment/app/ta;->A:Landroidx/fragment/app/ha;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/ta;->E:Ljava/util/ArrayDeque;

    new-instance v0, Landroidx/fragment/app/ia;

    invoke-direct {v0, p0}, Landroidx/fragment/app/ia;-><init>(Landroidx/fragment/app/ta;)V

    iput-object v0, p0, Landroidx/fragment/app/ta;->P:Ljava/lang/Runnable;

    return-void
.end method

.method private F()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->d:Z

    iget-object v0, p0, Landroidx/fragment/app/ta;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/ta;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private G()Ljava/util/Set;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v1}, Landroidx/fragment/app/Da;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Ca;

    invoke-virtual {v2}, Landroidx/fragment/app/Ca;->k()Landroidx/fragment/app/J;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/ta;->x()Landroidx/fragment/app/ha;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/fragment/app/ib;->a(Landroid/view/ViewGroup;Landroidx/fragment/app/ha;)Landroidx/fragment/app/ib;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private H()V
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/ta;->J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->J:Z

    invoke-direct {p0}, Landroidx/fragment/app/ta;->K()V

    :cond_0
    return-void
.end method

.method private I()V
    .locals 3

    sget-boolean v0, Landroidx/fragment/app/ta;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/fragment/app/ta;->G()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/ib;

    invoke-virtual {v1}, Landroidx/fragment/app/ib;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/J;

    invoke-direct {p0, v1}, Landroidx/fragment/app/ta;->p(Landroidx/fragment/app/J;)V

    .line 1
    iget v2, p0, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/J;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private J()V
    .locals 4

    sget-boolean v0, Landroidx/fragment/app/ta;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/fragment/app/ta;->G()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/ib;

    .line 1
    iget-boolean v3, v2, Landroidx/fragment/app/ib;->e:Z

    if-eqz v3, :cond_0

    iput-boolean v1, v2, Landroidx/fragment/app/ib;->e:Z

    invoke-virtual {v2}, Landroidx/fragment/app/ib;->a()V

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/sa;

    invoke-virtual {v0}, Landroidx/fragment/app/sa;->a()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private K()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Ca;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/Ca;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private L()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/ta;->j:Landroidx/activity/g;

    invoke-virtual {v1, v2}, Landroidx/activity/g;->a(Z)V

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/fragment/app/ta;->j:Landroidx/activity/g;

    .line 1
    iget-object v1, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/ta;->j(Landroidx/fragment/app/J;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/activity/g;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic a(Landroidx/fragment/app/ta;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/ta;->l:Ljava/util/Map;

    return-object p0
.end method

.method private a(Lb/e/d;)V
    .locals 4

    iget v0, p0, Landroidx/fragment/app/ta;->s:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v1}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/J;

    iget v3, v2, Landroidx/fragment/app/J;->mState:I

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/J;I)V

    iget-object v3, v2, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Landroidx/fragment/app/J;->mHidden:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Landroidx/fragment/app/J;->mIsNewlyAdded:Z

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lb/e/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    move v2, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_5

    iget-object v3, p0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/sa;

    const/4 v4, -0x1

    if-eqz p1, :cond_1

    iget-boolean v5, v3, Landroidx/fragment/app/sa;->a:Z

    if-nez v5, :cond_1

    iget-object v5, v3, Landroidx/fragment/app/sa;->b:Landroidx/fragment/app/a;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, p0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/sa;->b()Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz p1, :cond_4

    iget-object v5, v3, Landroidx/fragment/app/sa;->b:Landroidx/fragment/app/a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, p1, v1, v6}, Landroidx/fragment/app/a;->a(Ljava/util/ArrayList;II)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    iget-object v5, p0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0x1

    if-eqz p1, :cond_3

    iget-boolean v5, v3, Landroidx/fragment/app/sa;->a:Z

    if-nez v5, :cond_3

    iget-object v5, v3, Landroidx/fragment/app/sa;->b:Landroidx/fragment/app/a;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 28
    :goto_2
    iget-object v4, v3, Landroidx/fragment/app/sa;->b:Landroidx/fragment/app/a;

    iget-object v5, v4, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/ta;

    iget-boolean v3, v3, Landroidx/fragment/app/sa;->a:Z

    invoke-virtual {v5, v4, v3, v1, v1}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/a;ZZZ)V

    goto :goto_3

    .line 29
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/sa;->a()V

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a;

    iget-boolean v13, v1, Landroidx/fragment/app/Ha;->o:Z

    iget-object v1, v0, Landroidx/fragment/app/ta;->M:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/fragment/app/ta;->M:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v1, v0, Landroidx/fragment/app/ta;->M:Ljava/util/ArrayList;

    iget-object v2, v0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v2}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v1, v0, Landroidx/fragment/app/ta;->w:Landroidx/fragment/app/J;

    move-object v2, v1

    move v1, v11

    const/4 v15, 0x0

    :goto_1
    const/4 v6, 0x1

    if-ge v1, v12, :cond_12

    .line 10
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_c

    iget-object v4, v0, Landroidx/fragment/app/ta;->M:Ljava/util/ArrayList;

    move-object v8, v2

    const/4 v2, 0x0

    .line 11
    :goto_2
    iget-object v14, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v2, v14, :cond_b

    iget-object v14, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/fragment/app/Ga;

    iget v7, v14, Landroidx/fragment/app/Ga;->a:I

    if-eq v7, v6, :cond_a

    const/4 v6, 0x2

    const/16 v11, 0x9

    if-eq v7, v6, :cond_4

    if-eq v7, v5, :cond_2

    const/4 v6, 0x6

    if-eq v7, v6, :cond_2

    const/4 v6, 0x7

    if-eq v7, v6, :cond_a

    const/16 v6, 0x8

    if-eq v7, v6, :cond_1

    goto :goto_3

    :cond_1
    iget-object v6, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    new-instance v7, Landroidx/fragment/app/Ga;

    invoke-direct {v7, v11, v8}, Landroidx/fragment/app/Ga;-><init>(ILandroidx/fragment/app/J;)V

    invoke-virtual {v6, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    iget-object v8, v14, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    goto :goto_3

    :cond_2
    iget-object v6, v14, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v6, v14, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    if-ne v6, v8, :cond_3

    iget-object v7, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    new-instance v8, Landroidx/fragment/app/Ga;

    invoke-direct {v8, v11, v6}, Landroidx/fragment/app/Ga;-><init>(ILandroidx/fragment/app/J;)V

    invoke-virtual {v7, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    :cond_3
    :goto_3
    const/4 v7, 0x1

    const/16 v16, -0x1

    goto/16 :goto_8

    :cond_4
    iget-object v6, v14, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    iget v7, v6, Landroidx/fragment/app/J;->mContainerId:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v17

    const/16 v16, -0x1

    add-int/lit8 v17, v17, -0x1

    move v5, v2

    move-object v11, v8

    move/from16 v2, v17

    const/4 v8, 0x0

    :goto_4
    if-ltz v2, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Landroidx/fragment/app/J;

    iget v9, v10, Landroidx/fragment/app/J;->mContainerId:I

    if-ne v9, v7, :cond_7

    if-ne v10, v6, :cond_5

    move/from16 v18, v7

    const/4 v8, 0x1

    goto :goto_6

    :cond_5
    if-ne v10, v11, :cond_6

    iget-object v9, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    new-instance v11, Landroidx/fragment/app/Ga;

    move/from16 v18, v7

    const/16 v7, 0x9

    invoke-direct {v11, v7, v10}, Landroidx/fragment/app/Ga;-><init>(ILandroidx/fragment/app/J;)V

    invoke-virtual {v9, v5, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    move/from16 v18, v7

    const/16 v7, 0x9

    :goto_5
    new-instance v9, Landroidx/fragment/app/Ga;

    const/4 v7, 0x3

    invoke-direct {v9, v7, v10}, Landroidx/fragment/app/Ga;-><init>(ILandroidx/fragment/app/J;)V

    iget v7, v14, Landroidx/fragment/app/Ga;->c:I

    iput v7, v9, Landroidx/fragment/app/Ga;->c:I

    iget v7, v14, Landroidx/fragment/app/Ga;->e:I

    iput v7, v9, Landroidx/fragment/app/Ga;->e:I

    iget v7, v14, Landroidx/fragment/app/Ga;->d:I

    iput v7, v9, Landroidx/fragment/app/Ga;->d:I

    iget v7, v14, Landroidx/fragment/app/Ga;->f:I

    iput v7, v9, Landroidx/fragment/app/Ga;->f:I

    iget-object v7, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    add-int/2addr v5, v7

    goto :goto_6

    :cond_7
    move/from16 v18, v7

    :goto_6
    add-int/lit8 v2, v2, -0x1

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v7, v18

    goto :goto_4

    :cond_8
    if-eqz v8, :cond_9

    iget-object v2, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    move v2, v5

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x1

    iput v7, v14, Landroidx/fragment/app/Ga;->a:I

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    :goto_7
    move-object v8, v11

    goto :goto_8

    :cond_a
    const/4 v7, 0x1

    const/16 v16, -0x1

    iget-object v5, v14, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr v2, v7

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    const/4 v5, 0x3

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_b
    move-object v2, v8

    goto :goto_b

    :cond_c
    const/4 v7, 0x1

    .line 12
    iget-object v4, v0, Landroidx/fragment/app/ta;->M:Ljava/util/ArrayList;

    .line 13
    iget-object v5, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v7

    :goto_9
    if-ltz v5, :cond_f

    iget-object v6, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Ga;

    iget v8, v6, Landroidx/fragment/app/Ga;->a:I

    if-eq v8, v7, :cond_e

    const/4 v7, 0x3

    if-eq v8, v7, :cond_d

    packed-switch v8, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    iget-object v8, v6, Landroidx/fragment/app/Ga;->g:Landroidx/lifecycle/j;

    iput-object v8, v6, Landroidx/fragment/app/Ga;->h:Landroidx/lifecycle/j;

    goto :goto_a

    :pswitch_1
    iget-object v2, v6, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    goto :goto_a

    :pswitch_2
    const/4 v2, 0x0

    goto :goto_a

    :cond_d
    :pswitch_3
    iget-object v6, v6, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const/4 v7, 0x3

    :pswitch_4
    iget-object v6, v6, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v5, v5, -0x1

    const/4 v7, 0x1

    goto :goto_9

    :cond_f
    :goto_b
    if-nez v15, :cond_11

    .line 14
    iget-boolean v3, v3, Landroidx/fragment/app/Ha;->g:Z

    if-eqz v3, :cond_10

    goto :goto_c

    :cond_10
    const/4 v15, 0x0

    goto :goto_d

    :cond_11
    :goto_c
    const/4 v15, 0x1

    :goto_d
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    goto/16 :goto_1

    :cond_12
    const/16 v16, -0x1

    iget-object v1, v0, Landroidx/fragment/app/ta;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-nez v13, :cond_16

    iget v1, v0, Landroidx/fragment/app/ta;->s:I

    const/4 v6, 0x1

    if-lt v1, v6, :cond_16

    sget-boolean v1, Landroidx/fragment/app/ta;->b:Z

    if-eqz v1, :cond_15

    move/from16 v1, p3

    :goto_e
    if-ge v1, v12, :cond_16

    move-object/from16 v9, p1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a;

    iget-object v2, v2, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Ga;

    iget-object v3, v3, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    if-eqz v3, :cond_13

    iget-object v4, v3, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    if-eqz v4, :cond_13

    invoke-virtual {v0, v3}, Landroidx/fragment/app/ta;->d(Landroidx/fragment/app/J;)Landroidx/fragment/app/Ca;

    move-result-object v3

    iget-object v4, v0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Da;->a(Landroidx/fragment/app/Ca;)V

    goto :goto_f

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_15
    move-object/from16 v9, p1

    iget-object v1, v0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/ta;->u:Landroidx/fragment/app/V;

    const/4 v7, 0x0

    iget-object v8, v0, Landroidx/fragment/app/ta;->p:Landroidx/fragment/app/fa;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    const/4 v10, 0x1

    move/from16 v6, p4

    const/4 v11, -0x1

    const/4 v14, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/fragment/app/Pa;->a(Landroid/content/Context;Landroidx/fragment/app/V;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLandroidx/fragment/app/fa;)V

    goto :goto_10

    :cond_16
    move-object/from16 v9, p1

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v14, 0x0

    :goto_10
    move/from16 v1, p3

    :goto_11
    if-ge v1, v12, :cond_19

    .line 15
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a;

    move-object/from16 v8, p2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2, v11}, Landroidx/fragment/app/a;->a(I)V

    add-int/lit8 v3, v12, -0x1

    if-ne v1, v3, :cond_17

    const/4 v3, 0x1

    goto :goto_12

    :cond_17
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->b(Z)V

    goto :goto_13

    :cond_18
    invoke-virtual {v2, v10}, Landroidx/fragment/app/a;->a(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->d()V

    :goto_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_19
    move-object/from16 v8, p2

    .line 16
    sget-boolean v1, Landroidx/fragment/app/ta;->b:Z

    if-eqz v1, :cond_22

    add-int/lit8 v1, v12, -0x1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v2, p3

    :goto_14
    if-ge v2, v12, :cond_1e

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    if-eqz v1, :cond_1b

    iget-object v4, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v10

    :goto_15
    if-ltz v4, :cond_1d

    iget-object v5, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Ga;

    iget-object v5, v5, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    if-eqz v5, :cond_1a

    invoke-virtual {v0, v5}, Landroidx/fragment/app/ta;->d(Landroidx/fragment/app/J;)Landroidx/fragment/app/Ca;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/Ca;->l()V

    :cond_1a
    add-int/lit8 v4, v4, -0x1

    goto :goto_15

    :cond_1b
    iget-object v3, v3, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Ga;

    iget-object v4, v4, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    if-eqz v4, :cond_1c

    invoke-virtual {v0, v4}, Landroidx/fragment/app/ta;->d(Landroidx/fragment/app/J;)Landroidx/fragment/app/Ca;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/Ca;->l()V

    goto :goto_16

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1e
    iget v2, v0, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {v0, v2, v10}, Landroidx/fragment/app/ta;->a(IZ)V

    .line 17
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move/from16 v3, p3

    :goto_17
    if-ge v3, v12, :cond_21

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/a;

    iget-object v4, v4, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Ga;

    iget-object v5, v5, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1f

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/ta;->x()Landroidx/fragment/app/ha;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/fragment/app/ib;->a(Landroid/view/ViewGroup;Landroidx/fragment/app/ha;)Landroidx/fragment/app/ib;

    move-result-object v5

    .line 19
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    .line 20
    :cond_21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/ib;

    .line 21
    iput-boolean v1, v3, Landroidx/fragment/app/ib;->d:Z

    .line 22
    invoke-virtual {v3}, Landroidx/fragment/app/ib;->d()V

    invoke-virtual {v3}, Landroidx/fragment/app/ib;->a()V

    goto :goto_19

    :cond_22
    if-eqz v13, :cond_2b

    new-instance v1, Lb/e/d;

    invoke-direct {v1}, Lb/e/d;-><init>()V

    invoke-direct {v0, v1}, Landroidx/fragment/app/ta;->a(Lb/e/d;)V

    add-int/lit8 v2, v12, -0x1

    move/from16 v7, p3

    move v3, v12

    :goto_1a
    if-lt v2, v7, :cond_28

    .line 23
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/a;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4}, Landroidx/fragment/app/a;->e()Z

    move-result v6

    if-eqz v6, :cond_23

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v4, v9, v6, v12}, Landroidx/fragment/app/a;->a(Ljava/util/ArrayList;II)Z

    move-result v6

    if-nez v6, :cond_23

    const/4 v6, 0x1

    goto :goto_1b

    :cond_23
    const/4 v6, 0x0

    :goto_1b
    if-eqz v6, :cond_27

    iget-object v6, v0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    if-nez v6, :cond_24

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    :cond_24
    new-instance v6, Landroidx/fragment/app/sa;

    invoke-direct {v6, v4, v5}, Landroidx/fragment/app/sa;-><init>(Landroidx/fragment/app/a;Z)V

    iget-object v14, v0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Landroidx/fragment/app/a;->a(Landroidx/fragment/app/H;)V

    if-eqz v5, :cond_25

    invoke-virtual {v4}, Landroidx/fragment/app/a;->d()V

    const/4 v14, 0x0

    goto :goto_1c

    :cond_25
    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Landroidx/fragment/app/a;->b(Z)V

    :goto_1c
    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_26

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v9, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_26
    invoke-direct {v0, v1}, Landroidx/fragment/app/ta;->a(Lb/e/d;)V

    goto :goto_1d

    :cond_27
    const/4 v14, 0x0

    :goto_1d
    add-int/lit8 v2, v2, -0x1

    const/4 v14, 0x0

    goto :goto_1a

    :cond_28
    const/4 v14, 0x0

    .line 24
    invoke-virtual {v1}, Lb/e/d;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v2, :cond_2a

    invoke-virtual {v1, v4}, Lb/e/d;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/J;

    iget-boolean v6, v5, Landroidx/fragment/app/J;->mAdded:Z

    if-nez v6, :cond_29

    invoke-virtual {v5}, Landroidx/fragment/app/J;->requireView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v14

    iput v14, v5, Landroidx/fragment/app/J;->mPostponedAlpha:F

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_29
    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2a
    move v6, v3

    goto :goto_1f

    :cond_2b
    move/from16 v7, p3

    move v6, v12

    :goto_1f
    if-eq v6, v7, :cond_2d

    if-eqz v13, :cond_2d

    .line 25
    iget v1, v0, Landroidx/fragment/app/ta;->s:I

    if-lt v1, v10, :cond_2c

    iget-object v1, v0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/ta;->u:Landroidx/fragment/app/V;

    const/4 v13, 0x1

    iget-object v14, v0, Landroidx/fragment/app/ta;->p:Landroidx/fragment/app/fa;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move v7, v13

    move-object v13, v8

    move-object v8, v14

    invoke-static/range {v1 .. v8}, Landroidx/fragment/app/Pa;->a(Landroid/content/Context;Landroidx/fragment/app/V;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLandroidx/fragment/app/fa;)V

    goto :goto_20

    :cond_2c
    move-object v13, v8

    :goto_20
    iget v1, v0, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {v0, v1, v10}, Landroidx/fragment/app/ta;->a(IZ)V

    goto :goto_21

    :cond_2d
    move-object v13, v8

    :goto_21
    move/from16 v1, p3

    :goto_22
    if-ge v1, v12, :cond_31

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2e

    iget v3, v2, Landroidx/fragment/app/a;->s:I

    if-ltz v3, :cond_2e

    iput v11, v2, Landroidx/fragment/app/a;->s:I

    .line 26
    :cond_2e
    iget-object v3, v2, Landroidx/fragment/app/Ha;->p:Ljava/util/ArrayList;

    if-eqz v3, :cond_30

    const/4 v3, 0x0

    :goto_23
    iget-object v4, v2, Landroidx/fragment/app/Ha;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2f

    iget-object v4, v2, Landroidx/fragment/app/Ha;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_2f
    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/fragment/app/Ha;->p:Ljava/util/ArrayList;

    goto :goto_24

    :cond_30
    const/4 v3, 0x0

    :goto_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_31
    if-eqz v15, :cond_32

    .line 27
    iget-object v1, v0, Landroidx/fragment/app/ta;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_32

    const/4 v1, 0x0

    :goto_25
    iget-object v2, v0, Landroidx/fragment/app/ta;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_32

    iget-object v2, v0, Landroidx/fragment/app/ta;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/pa;

    invoke-interface {v2}, Landroidx/fragment/app/pa;->onBackStackChanged()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_32
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic b(Landroidx/fragment/app/ta;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/ta;->m:Ljava/util/Map;

    return-object p0
.end method

.method static b(I)Z
    .locals 1

    sget-boolean v0, Landroidx/fragment/app/ta;->a:Z

    if-nez v0, :cond_1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private b(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v4, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/qa;

    invoke-interface {v4, p1, p2}, Landroidx/fragment/app/qa;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {p1}, Landroidx/fragment/app/Y;->d()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Landroidx/fragment/app/ta;->P:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method static synthetic c(Landroidx/fragment/app/ta;)Landroidx/fragment/app/Da;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    return-object p0
.end method

.method private c(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/ta;->d:Z

    iget-object v2, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Da;->a(I)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/ta;->a(IZ)V

    sget-boolean p1, Landroidx/fragment/app/ta;->b:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/fragment/app/ta;->G()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/ib;

    invoke-virtual {v2}, Landroidx/fragment/app/ib;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Landroidx/fragment/app/ta;->d:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->c(Z)Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Landroidx/fragment/app/ta;->d:Z

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method private c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/ta;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/Ha;->o:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-direct {p0, p1, p2, v2, v1}, Landroidx/fragment/app/ta;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/Ha;->o:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2, v1, v2}, Landroidx/fragment/app/ta;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-direct {p0, p1, p2, v2, v0}, Landroidx/fragment/app/ta;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error with the back stack records"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method private d(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/ta;->d:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Landroidx/fragment/app/ta;->I:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has been destroyed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has not been attached to a host."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Y;->d()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/ta;->A()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/ta;->K:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/ta;->K:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/ta;->L:Ljava/util/ArrayList;

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/ta;->d:Z

    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, v0}, Landroidx/fragment/app/ta;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p1, p0, Landroidx/fragment/app/ta;->d:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean p1, p0, Landroidx/fragment/app/ta;->d:Z

    throw v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called from main thread of fragment host"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager is already executing transactions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private p(Landroidx/fragment/app/J;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/g/d/b;

    invoke-virtual {v2}, Lb/g/d/b;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->q(Landroidx/fragment/app/J;)V

    iget-object v0, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private q(Landroidx/fragment/app/J;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/J;->performDestroyView()V

    iget-object v0, p0, Landroidx/fragment/app/ta;->q:Landroidx/fragment/app/ba;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/ba;->i(Landroidx/fragment/app/J;Z)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    iput-object v0, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    iput-object v0, p1, Landroidx/fragment/app/J;->mViewLifecycleOwner:Landroidx/fragment/app/_a;

    iget-object v2, p1, Landroidx/fragment/app/J;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/x;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/x;->b(Ljava/lang/Object;)V

    iput-boolean v1, p1, Landroidx/fragment/app/J;->mInLayout:Z

    return-void
.end method

.method private r(Landroidx/fragment/app/J;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->a(Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/J;->performPrimaryNavigationFragmentChanged()V

    :cond_0
    return-void
.end method

.method private s(Landroidx/fragment/app/J;)Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p1, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Landroidx/fragment/app/J;->mContainerId:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/ta;->u:Landroidx/fragment/app/V;

    invoke-virtual {v0}, Landroidx/fragment/app/V;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/ta;->u:Landroidx/fragment/app/V;

    iget p1, p1, Landroidx/fragment/app/J;->mContainerId:I

    invoke-virtual {v0, p1}, Landroidx/fragment/app/V;->a(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    return-object v1
.end method

.method private t(Landroidx/fragment/app/J;)Z
    .locals 5

    iget-boolean v0, p1, Landroidx/fragment/app/J;->mHasMenu:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/J;->mMenuVisible:Z

    if-nez v0, :cond_5

    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/J;->mChildFragmentManager:Landroidx/fragment/app/ta;

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/J;

    if-eqz v4, :cond_2

    invoke-direct {p1, v4}, Landroidx/fragment/app/ta;->t(Landroidx/fragment/app/J;)Z

    move-result v3

    :cond_2
    if-eqz v3, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    return v1
.end method

.method private u(Landroidx/fragment/app/J;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->s(Landroidx/fragment/app/J;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/J;->getNextAnim()I

    move-result v1

    if-lez v1, :cond_1

    const v1, 0x7f08012d

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/J;

    invoke-virtual {p1}, Landroidx/fragment/app/J;->getNextAnim()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/J;->setNextAnim(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/ta;->G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/ta;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method B()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->G:Z

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/xa;->a(Z)V

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/J;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/J;->noteStateNotSaved()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public C()Z
    .locals 8

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->c(Z)Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->d(Z)V

    iget-object v1, p0, Landroidx/fragment/app/ta;->w:Landroidx/fragment/app/J;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/J;->getChildFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/ta;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Landroidx/fragment/app/ta;->K:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/ta;->L:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroidx/fragment/app/ta;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->d:Z

    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->K:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/ta;->L:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v2}, Landroidx/fragment/app/ta;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Landroidx/fragment/app/ta;->F()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Landroidx/fragment/app/ta;->F()V

    throw v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Landroidx/fragment/app/ta;->L()V

    invoke-direct {p0}, Landroidx/fragment/app/ta;->H()V

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->a()V

    move v0, v1

    :goto_1
    return v0
.end method

.method D()Landroid/os/Parcelable;
    .locals 9

    invoke-direct {p0}, Landroidx/fragment/app/ta;->J()V

    invoke-direct {p0}, Landroidx/fragment/app/ta;->I()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->c(Z)Z

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->G:Z

    iget-object v1, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/xa;->a(Z)V

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "FragmentManager"

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "saveAllState: no fragments!"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v1}, Landroidx/fragment/app/Da;->i()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_3

    new-array v4, v5, [Landroidx/fragment/app/BackStackState;

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    new-instance v7, Landroidx/fragment/app/BackStackState;

    iget-object v8, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/a;

    invoke-direct {v7, v8}, Landroidx/fragment/app/BackStackState;-><init>(Landroidx/fragment/app/a;)V

    aput-object v7, v4, v6

    invoke-static {v3}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "saveAllState: adding back stack #"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, Landroidx/fragment/app/FragmentManagerState;

    invoke-direct {v2}, Landroidx/fragment/app/FragmentManagerState;-><init>()V

    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    iput-object v1, v2, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    iput-object v4, v2, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackState;

    iget-object v0, p0, Landroidx/fragment/app/ta;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v2, Landroidx/fragment/app/FragmentManagerState;->d:I

    iget-object v0, p0, Landroidx/fragment/app/ta;->w:Landroidx/fragment/app/J;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    :cond_4
    iget-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/ta;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/ta;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/ta;->E:Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Landroidx/fragment/app/FragmentManagerState;->h:Ljava/util/ArrayList;

    return-object v2
.end method

.method E()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/ta;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Y;->d()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/ta;->P:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Y;->d()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/ta;->P:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Landroidx/fragment/app/ta;->L()V

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method a()I
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method

.method public a(I)Landroidx/fragment/app/J;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Da;->b(I)Landroidx/fragment/app/J;

    move-result-object p1

    return-object p1
.end method

.method a(Ljava/lang/String;)Landroidx/fragment/app/J;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Da;->b(Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object p1

    return-object p1
.end method

.method public a(II)V
    .locals 2

    if-ltz p1, :cond_0

    new-instance v0, Landroidx/fragment/app/ra;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1, p2}, Landroidx/fragment/app/ra;-><init>(Landroidx/fragment/app/ta;Ljava/lang/String;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/qa;Z)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bad id: "

    invoke-static {v0, p1}, Lc/a/a/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method a(IZ)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No activity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, Landroidx/fragment/app/ta;->s:I

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    iput p1, p0, Landroidx/fragment/app/ta;->s:I

    sget-boolean p1, Landroidx/fragment/app/ta;->b:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {p1}, Landroidx/fragment/app/Da;->f()V

    goto :goto_4

    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {p1}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/J;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->k(Landroidx/fragment/app/J;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {p1}, Landroidx/fragment/app/Da;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Ca;

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->k()Landroidx/fragment/app/J;

    move-result-object v1

    iget-boolean v2, v1, Landroidx/fragment/app/J;->mIsNewlyAdded:Z

    if-nez v2, :cond_6

    invoke-virtual {p0, v1}, Landroidx/fragment/app/ta;->k(Landroidx/fragment/app/J;)V

    :cond_6
    iget-boolean v2, v1, Landroidx/fragment/app/J;->mRemoving:Z

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/J;->isInBackStack()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Da;->b(Landroidx/fragment/app/Ca;)V

    goto :goto_2

    :cond_8
    :goto_4
    invoke-direct {p0}, Landroidx/fragment/app/ta;->K()V

    iget-boolean p1, p0, Landroidx/fragment/app/ta;->F:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    if-eqz p1, :cond_9

    iget v0, p0, Landroidx/fragment/app/ta;->s:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_9

    check-cast p1, Landroidx/fragment/app/M;

    .line 36
    iget-object p1, p1, Landroidx/fragment/app/M;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->supportInvalidateOptionsMenu()V

    .line 37
    iput-boolean p2, p0, Landroidx/fragment/app/ta;->F:Z

    :cond_9
    return-void
.end method

.method a(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/J;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/fragment/app/J;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method a(Landroid/os/Parcelable;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroidx/fragment/app/FragmentManagerState;

    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->g()V

    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "): "

    const/4 v3, 0x2

    const-string v4, "FragmentManager"

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/fragment/app/FragmentState;

    if-eqz v10, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    iget-object v5, v10, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroidx/fragment/app/xa;->b(Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v3}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "restoreSaveState: re-attaching retained "

    invoke-static {v5, v1, v4}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    new-instance v5, Landroidx/fragment/app/Ca;

    iget-object v6, p0, Landroidx/fragment/app/ta;->q:Landroidx/fragment/app/ba;

    iget-object v7, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-direct {v5, v6, v7, v1, v10}, Landroidx/fragment/app/Ca;-><init>(Landroidx/fragment/app/ba;Landroidx/fragment/app/Da;Landroidx/fragment/app/J;Landroidx/fragment/app/FragmentState;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    new-instance v1, Landroidx/fragment/app/Ca;

    iget-object v6, p0, Landroidx/fragment/app/ta;->q:Landroidx/fragment/app/ba;

    iget-object v7, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    iget-object v5, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v5}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/ta;->q()Landroidx/fragment/app/X;

    move-result-object v9

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Landroidx/fragment/app/Ca;-><init>(Landroidx/fragment/app/ba;Landroidx/fragment/app/Da;Ljava/lang/ClassLoader;Landroidx/fragment/app/X;Landroidx/fragment/app/FragmentState;)V

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Ca;->k()Landroidx/fragment/app/J;

    move-result-object v5

    iput-object p0, v5, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    invoke-static {v3}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "restoreSaveState: active ("

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v5, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v2, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v2}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Ca;->a(Ljava/lang/ClassLoader;)V

    iget-object v2, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Da;->a(Landroidx/fragment/app/Ca;)V

    iget v2, p0, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Ca;->a(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v0}, Landroidx/fragment/app/xa;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/J;

    iget-object v5, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    iget-object v6, v1, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Da;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v3}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Discarding retained Fragment "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " that was not found in the set of active Fragments "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Landroidx/fragment/app/FragmentManagerState;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v5, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v5, v1}, Landroidx/fragment/app/xa;->e(Landroidx/fragment/app/J;)V

    iput-object p0, v1, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    new-instance v5, Landroidx/fragment/app/Ca;

    iget-object v6, p0, Landroidx/fragment/app/ta;->q:Landroidx/fragment/app/ba;

    iget-object v7, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-direct {v5, v6, v7, v1}, Landroidx/fragment/app/Ca;-><init>(Landroidx/fragment/app/ba;Landroidx/fragment/app/Da;Landroidx/fragment/app/J;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Ca;->a(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Ca;->l()V

    iput-boolean v6, v1, Landroidx/fragment/app/J;->mRemoving:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Ca;->l()V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    iget-object v1, p1, Landroidx/fragment/app/FragmentManagerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Da;->a(Ljava/util/List;)V

    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackState;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v5, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_3
    iget-object v5, p1, Landroidx/fragment/app/FragmentManagerState;->c:[Landroidx/fragment/app/BackStackState;

    array-length v6, v5

    if-ge v0, v6, :cond_c

    aget-object v5, v5, v0

    invoke-virtual {v5, p0}, Landroidx/fragment/app/BackStackState;->a(Landroidx/fragment/app/ta;)Landroidx/fragment/app/a;

    move-result-object v5

    invoke-static {v3}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "restoreAllState: back stack #"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " (index "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Landroidx/fragment/app/a;->s:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Landroidx/fragment/app/ab;

    invoke-direct {v6, v4}, Landroidx/fragment/app/ab;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/PrintWriter;

    invoke-direct {v7, v6}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v6, "  "

    invoke-virtual {v5, v6, v7, v1}, Landroidx/fragment/app/a;->a(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v7}, Ljava/io/PrintWriter;->close()V

    :cond_a
    iget-object v6, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    :cond_c
    iget-object v0, p0, Landroidx/fragment/app/ta;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v2, p1, Landroidx/fragment/app/FragmentManagerState;->d:I

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->e:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->a(Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/ta;->w:Landroidx/fragment/app/J;

    iget-object v0, p0, Landroidx/fragment/app/ta;->w:Landroidx/fragment/app/J;

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->r(Landroidx/fragment/app/J;)V

    :cond_d
    iget-object v0, p1, Landroidx/fragment/app/FragmentManagerState;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    iget-object v2, p0, Landroidx/fragment/app/ta;->l:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p1, Landroidx/fragment/app/FragmentManagerState;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/util/ArrayDeque;

    iget-object p1, p1, Landroidx/fragment/app/FragmentManagerState;->h:Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/fragment/app/ta;->E:Ljava/util/ArrayDeque;

    return-void
.end method

.method a(Landroid/view/Menu;)V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/ta;->s:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/J;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/J;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method a(Landroidx/fragment/app/Ca;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Ca;->k()Landroidx/fragment/app/J;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/fragment/app/J;->mDeferStart:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/fragment/app/ta;->d:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/ta;->J:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/J;->mDeferStart:Z

    sget-boolean v1, Landroidx/fragment/app/ta;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Ca;->l()V

    goto :goto_0

    .line 44
    :cond_1
    iget p1, p0, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/J;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method a(Landroidx/fragment/app/J;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "add: "

    const-string v1, "FragmentManager"

    invoke-static {v0, p1, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/ta;->d(Landroidx/fragment/app/J;)Landroidx/fragment/app/Ca;

    move-result-object v0

    iput-object p0, p1, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    iget-object v1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Da;->a(Landroidx/fragment/app/Ca;)V

    iget-boolean v0, p1, Landroidx/fragment/app/J;->mDetached:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Da;->a(Landroidx/fragment/app/J;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/J;->mRemoving:Z

    iget-object v1, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    iput-boolean v0, p1, Landroidx/fragment/app/J;->mHiddenChanged:Z

    :cond_1
    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->t(Landroidx/fragment/app/J;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/ta;->F:Z

    :cond_2
    return-void
.end method

.method a(Landroidx/fragment/app/J;I)V
    .locals 13

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    iget-object v1, p1, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Da;->e(Ljava/lang/String;)Landroidx/fragment/app/Ca;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroidx/fragment/app/Ca;

    iget-object v2, p0, Landroidx/fragment/app/ta;->q:Landroidx/fragment/app/ba;

    iget-object v3, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-direct {v0, v2, v3, p1}, Landroidx/fragment/app/Ca;-><init>(Landroidx/fragment/app/ba;Landroidx/fragment/app/Da;Landroidx/fragment/app/J;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Ca;->a(I)V

    :cond_0
    iget-boolean v2, p1, Landroidx/fragment/app/J;->mFromLayout:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, p1, Landroidx/fragment/app/J;->mInLayout:Z

    if-eqz v2, :cond_1

    iget v2, p1, Landroidx/fragment/app/J;->mState:I

    if-ne v2, v3, :cond_1

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->d()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget v2, p1, Landroidx/fragment/app/J;->mState:I

    const/4 v4, 0x3

    const-string v5, "FragmentManager"

    const/4 v6, -0x1

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-gt v2, p2, :cond_a

    if-ge v2, p2, :cond_2

    iget-object v2, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->p(Landroidx/fragment/app/J;)V

    :cond_2
    iget v2, p1, Landroidx/fragment/app/J;->mState:I

    if-eq v2, v6, :cond_3

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_5

    if-eq v2, v3, :cond_7

    if-eq v2, v8, :cond_8

    if-eq v2, v7, :cond_9

    goto/16 :goto_2

    :cond_3
    if-le p2, v6, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->c()V

    :cond_4
    if-lez p2, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->e()V

    :cond_5
    if-le p2, v6, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->j()V

    :cond_6
    if-le p2, v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->f()V

    :cond_7
    if-le p2, v3, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->a()V

    :cond_8
    if-le p2, v8, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->q()V

    :cond_9
    if-le p2, v7, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->n()V

    goto/16 :goto_2

    :cond_a
    if-le v2, p2, :cond_18

    if-eqz v2, :cond_17

    if-eq v2, v1, :cond_15

    if-eq v2, v3, :cond_f

    if-eq v2, v8, :cond_d

    if-eq v2, v7, :cond_c

    const/4 v9, 0x7

    if-eq v2, v9, :cond_b

    goto/16 :goto_2

    :cond_b
    if-ge p2, v9, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->m()V

    :cond_c
    if-ge p2, v7, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->r()V

    :cond_d
    if-ge p2, v8, :cond_f

    invoke-static {v4}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "movefrom ACTIVITY_CREATED: "

    invoke-static {v2, p1, v5}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v2, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-eqz v2, :cond_f

    iget-object v2, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    check-cast v2, Landroidx/fragment/app/M;

    .line 38
    iget-object v2, v2, Landroidx/fragment/app/M;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_f

    .line 39
    iget-object v1, p1, Landroidx/fragment/app/J;->mSavedViewState:Landroid/util/SparseArray;

    if-nez v1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->p()V

    :cond_f
    if-ge p2, v3, :cond_15

    const/4 v1, 0x0

    iget-object v2, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-eqz v2, :cond_14

    iget-object v4, p1, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v2, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Landroidx/fragment/app/J;->isRemovingParent()Z

    move-result v2

    if-nez v2, :cond_14

    iget v2, p0, Landroidx/fragment/app/ta;->s:I

    const/4 v4, 0x0

    if-le v2, v6, :cond_10

    iget-boolean v2, p0, Landroidx/fragment/app/ta;->I:Z

    if-nez v2, :cond_10

    iget-object v2, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_10

    iget v2, p1, Landroidx/fragment/app/J;->mPostponedAlpha:F

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_10

    iget-object v1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Landroidx/fragment/app/U;->a(Landroid/content/Context;Landroidx/fragment/app/J;Z)Landroidx/fragment/app/S;

    move-result-object v1

    :cond_10
    iput v4, p1, Landroidx/fragment/app/J;->mPostponedAlpha:F

    iget-object v2, p1, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    iget-object v4, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-eqz v1, :cond_12

    iget-object v10, p0, Landroidx/fragment/app/ta;->p:Landroidx/fragment/app/fa;

    .line 40
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v11, Lb/g/d/b;

    invoke-direct {v11}, Lb/g/d/b;-><init>()V

    new-instance v6, Landroidx/fragment/app/N;

    invoke-direct {v6, p1}, Landroidx/fragment/app/N;-><init>(Landroidx/fragment/app/J;)V

    invoke-virtual {v11, v6}, Lb/g/d/b;->a(Lb/g/d/a;)V

    .line 41
    iget-object v6, v10, Landroidx/fragment/app/fa;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v6, p1, v11}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/J;Lb/g/d/b;)V

    .line 42
    iget-object v6, v1, Landroidx/fragment/app/S;->a:Landroid/view/animation/Animation;

    if-eqz v6, :cond_11

    new-instance v1, Landroidx/fragment/app/T;

    invoke-direct {v1, v6, v2, v4}, Landroidx/fragment/app/T;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v6, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroidx/fragment/app/J;->setAnimatingAway(Landroid/view/View;)V

    new-instance v6, Landroidx/fragment/app/P;

    invoke-direct {v6, v2, p1, v10, v11}, Landroidx/fragment/app/P;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/J;Landroidx/fragment/app/fa;Lb/g/d/b;)V

    invoke-virtual {v1, v6}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v6, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_11
    iget-object v1, v1, Landroidx/fragment/app/S;->b:Landroid/animation/Animator;

    invoke-virtual {p1, v1}, Landroidx/fragment/app/J;->setAnimator(Landroid/animation/Animator;)V

    new-instance v12, Landroidx/fragment/app/Q;

    move-object v6, v12

    move-object v7, v2

    move-object v8, v4

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Landroidx/fragment/app/Q;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/J;Landroidx/fragment/app/fa;Lb/g/d/b;)V

    invoke-virtual {v1, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v6, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 43
    :cond_12
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v3}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Removing view "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for fragment "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " from container "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget-object v1, p1, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    if-eq v2, v1, :cond_14

    return-void

    :cond_14
    iget-object v1, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->h()V

    :cond_15
    const/4 v1, 0x1

    if-ge p2, v1, :cond_17

    iget-object v1, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 p2, 0x1

    goto :goto_1

    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->g()V

    :cond_17
    :goto_1
    if-gez p2, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->i()V

    :cond_18
    :goto_2
    iget v0, p1, Landroidx/fragment/app/J;->mState:I

    if-eq v0, p2, :cond_1a

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveToState: Fragment state for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not updated inline; expected state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroidx/fragment/app/J;->mState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    iput p2, p1, Landroidx/fragment/app/J;->mState:I

    :cond_1a
    return-void
.end method

.method a(Landroidx/fragment/app/J;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/fragment/app/ta;->B:Landroidx/activity/result/d;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    iget-object p1, p1, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    invoke-direct {v0, p1, p3}, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Landroidx/fragment/app/ta;->E:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    const-string p1, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/ta;->B:Landroidx/activity/result/d;

    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p2, p3}, Landroidx/activity/result/d;->a(Ljava/lang/Object;Landroidx/core/app/g;)V

    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/Y;->a(Landroidx/fragment/app/J;Landroid/content/Intent;ILandroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method a(Landroidx/fragment/app/J;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 11
    .param p2    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v9, p8

    iget-object v1, v0, Landroidx/fragment/app/ta;->C:Landroidx/activity/result/d;

    if-eqz v1, :cond_4

    const-string v1, "FragmentManager"

    const/4 v3, 0x2

    if-eqz v9, :cond_2

    if-nez p4, :cond_0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/4 v5, 0x1

    const-string v6, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    move-object v4, p4

    :goto_0
    invoke-static {v3}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ActivityOptions "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " were added to fillInIntent "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " for fragment "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-string v5, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {v4, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    new-instance v5, Landroidx/activity/result/l;

    move-object v6, p2

    invoke-direct {v5, p2}, Landroidx/activity/result/l;-><init>(Landroid/content/IntentSender;)V

    invoke-virtual {v5, v4}, Landroidx/activity/result/l;->a(Landroid/content/Intent;)Landroidx/activity/result/l;

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual {v5, v8, v7}, Landroidx/activity/result/l;->a(II)Landroidx/activity/result/l;

    invoke-virtual {v5}, Landroidx/activity/result/l;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object v4

    new-instance v5, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    iget-object v6, v2, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    move v10, p3

    invoke-direct {v5, v6, p3}, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;-><init>(Ljava/lang/String;I)V

    iget-object v6, v0, Landroidx/fragment/app/ta;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Fragment "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "is launching an IntentSender for result "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v1, v0, Landroidx/fragment/app/ta;->C:Landroidx/activity/result/d;

    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v4, v2}, Landroidx/activity/result/d;->a(Ljava/lang/Object;Landroidx/core/app/g;)V

    goto :goto_2

    :cond_4
    move-object v6, p2

    move v10, p3

    move/from16 v7, p5

    move/from16 v8, p6

    .line 35
    iget-object v1, v0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Landroidx/fragment/app/Y;->a(Landroidx/fragment/app/J;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    :goto_2
    return-void
.end method

.method a(Landroidx/fragment/app/J;Landroidx/lifecycle/j;)V
    .locals 2

    iget-object v0, p1, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->a(Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/J;->mHost:Landroidx/fragment/app/Y;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/J;->mMaxState:Landroidx/lifecycle/j;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method a(Landroidx/fragment/app/J;Lb/g/d/b;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method a(Landroidx/fragment/app/J;Z)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->s(Landroidx/fragment/app/J;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->a(Z)V

    :cond_0
    return-void
.end method

.method a(Landroidx/fragment/app/J;[Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->D:Landroidx/activity/result/d;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    iget-object p1, p1, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    invoke-direct {v0, p1, p3}, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Landroidx/fragment/app/ta;->E:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/fragment/app/ta;->D:Landroidx/activity/result/d;

    const/4 p3, 0x0

    .line 30
    invoke-virtual {p1, p2, p3}, Landroidx/activity/result/d;->a(Ljava/lang/Object;Landroidx/core/app/g;)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Y;->a(Landroidx/fragment/app/J;[Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method a(Landroidx/fragment/app/Y;Landroidx/fragment/app/V;Landroidx/fragment/app/J;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    if-nez v0, :cond_9

    iput-object p1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    iput-object p2, p0, Landroidx/fragment/app/ta;->u:Landroidx/fragment/app/V;

    iput-object p3, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    iget-object p2, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/fragment/app/ka;

    invoke-direct {p2, p0, p3}, Landroidx/fragment/app/ka;-><init>(Landroidx/fragment/app/ta;Landroidx/fragment/app/J;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Landroidx/fragment/app/ya;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/ya;

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    :cond_1
    iget-object p2, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    if-eqz p2, :cond_2

    invoke-direct {p0}, Landroidx/fragment/app/ta;->L()V

    :cond_2
    instance-of p2, p1, Landroidx/activity/j;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Landroidx/activity/j;

    invoke-interface {p2}, Landroidx/activity/j;->getOnBackPressedDispatcher()Landroidx/activity/i;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/ta;->i:Landroidx/activity/i;

    if-eqz p3, :cond_3

    move-object p2, p3

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/ta;->i:Landroidx/activity/i;

    iget-object v1, p0, Landroidx/fragment/app/ta;->j:Landroidx/activity/g;

    invoke-virtual {v0, p2, v1}, Landroidx/activity/i;->a(Landroidx/lifecycle/n;Landroidx/activity/g;)V

    :cond_4
    if-eqz p3, :cond_5

    iget-object p1, p3, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    .line 3
    iget-object p1, p1, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {p1, p3}, Landroidx/fragment/app/xa;->c(Landroidx/fragment/app/J;)Landroidx/fragment/app/xa;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_5
    instance-of p2, p1, Landroidx/lifecycle/O;

    if-eqz p2, :cond_6

    check-cast p1, Landroidx/lifecycle/O;

    invoke-interface {p1}, Landroidx/lifecycle/O;->getViewModelStore()Landroidx/lifecycle/N;

    move-result-object p1

    invoke-static {p1}, Landroidx/fragment/app/xa;->a(Landroidx/lifecycle/N;)Landroidx/fragment/app/xa;

    move-result-object p1

    goto :goto_1

    :cond_6
    new-instance p1, Landroidx/fragment/app/xa;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/fragment/app/xa;-><init>(Z)V

    :goto_1
    iput-object p1, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    iget-object p1, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {p0}, Landroidx/fragment/app/ta;->A()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/xa;->a(Z)V

    iget-object p1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    iget-object p2, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Da;->a(Landroidx/fragment/app/xa;)V

    iget-object p1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    instance-of p2, p1, Landroidx/activity/result/j;

    if-eqz p2, :cond_8

    check-cast p1, Landroidx/activity/result/j;

    invoke-interface {p1}, Landroidx/activity/result/j;->getActivityResultRegistry()Landroidx/activity/result/i;

    move-result-object p1

    if-eqz p3, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {p2, p3, v0}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_7
    const-string p2, ""

    :goto_2
    const-string p3, "FragmentManager:"

    invoke-static {p3, p2}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "StartActivityForResult"

    invoke-static {p2, p3}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Landroidx/activity/result/a/d;

    invoke-direct {v0}, Landroidx/activity/result/a/d;-><init>()V

    new-instance v1, Landroidx/fragment/app/la;

    invoke-direct {v1, p0}, Landroidx/fragment/app/la;-><init>(Landroidx/fragment/app/ta;)V

    invoke-virtual {p1, p3, v0, v1}, Landroidx/activity/result/i;->a(Ljava/lang/String;Landroidx/activity/result/a/b;Landroidx/activity/result/b;)Landroidx/activity/result/d;

    move-result-object p3

    iput-object p3, p0, Landroidx/fragment/app/ta;->B:Landroidx/activity/result/d;

    const-string p3, "StartIntentSenderForResult"

    invoke-static {p2, p3}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Landroidx/fragment/app/na;

    invoke-direct {v0}, Landroidx/fragment/app/na;-><init>()V

    new-instance v1, Landroidx/fragment/app/ca;

    invoke-direct {v1, p0}, Landroidx/fragment/app/ca;-><init>(Landroidx/fragment/app/ta;)V

    invoke-virtual {p1, p3, v0, v1}, Landroidx/activity/result/i;->a(Ljava/lang/String;Landroidx/activity/result/a/b;Landroidx/activity/result/b;)Landroidx/activity/result/d;

    move-result-object p3

    iput-object p3, p0, Landroidx/fragment/app/ta;->C:Landroidx/activity/result/d;

    const-string p3, "RequestPermissions"

    invoke-static {p2, p3}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Landroidx/activity/result/a/c;

    invoke-direct {p3}, Landroidx/activity/result/a/c;-><init>()V

    new-instance v0, Landroidx/fragment/app/da;

    invoke-direct {v0, p0}, Landroidx/fragment/app/da;-><init>(Landroidx/fragment/app/ta;)V

    invoke-virtual {p1, p2, p3, v0}, Landroidx/activity/result/i;->a(Ljava/lang/String;Landroidx/activity/result/a/b;Landroidx/activity/result/b;)Landroidx/activity/result/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/ta;->D:Landroidx/activity/result/d;

    :cond_8
    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a(Landroidx/fragment/app/a;ZZZ)V
    .locals 9

    if-eqz p2, :cond_0

    invoke-virtual {p1, p4}, Landroidx/fragment/app/a;->b(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()V

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_1

    iget p2, p0, Landroidx/fragment/app/ta;->s:I

    if-lt p2, v8, :cond_1

    iget-object p2, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {p2}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/ta;->u:Landroidx/fragment/app/V;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    iget-object v7, p0, Landroidx/fragment/app/ta;->p:Landroidx/fragment/app/fa;

    invoke-static/range {v0 .. v7}, Landroidx/fragment/app/Pa;->a(Landroid/content/Context;Landroidx/fragment/app/V;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLandroidx/fragment/app/fa;)V

    :cond_1
    if-eqz p4, :cond_2

    iget p2, p0, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {p0, p2, v8}, Landroidx/fragment/app/ta;->a(IZ)V

    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {p2}, Landroidx/fragment/app/Da;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/J;

    if-eqz p3, :cond_3

    iget-object v0, p3, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-boolean v0, p3, Landroidx/fragment/app/J;->mIsNewlyAdded:Z

    if-eqz v0, :cond_3

    iget v0, p3, Landroidx/fragment/app/J;->mContainerId:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p3, Landroidx/fragment/app/J;->mPostponedAlpha:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    iget-object v2, p3, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    if-eqz p4, :cond_5

    iput v1, p3, Landroidx/fragment/app/J;->mPostponedAlpha:F

    goto :goto_1

    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p3, Landroidx/fragment/app/J;->mPostponedAlpha:F

    const/4 v0, 0x0

    iput-boolean v0, p3, Landroidx/fragment/app/J;->mIsNewlyAdded:Z

    goto :goto_1

    :cond_6
    return-void
.end method

.method a(Landroidx/fragment/app/qa;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Landroidx/fragment/app/ta;->I:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has not been attached to a host."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/ta;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/ta;->E()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    const-string v0, "    "

    invoke-static {p1, v0}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroidx/fragment/app/Da;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/ta;->g:Ljava/util/ArrayList;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/ta;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/J;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/J;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v0, p3, v3}, Landroidx/fragment/app/a;->a(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Back Stack Index: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/fragment/app/ta;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_2
    if-ge p4, v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/ta;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/qa;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/ta;->u:Landroidx/fragment/app/V;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    if-eqz p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/ta;->G:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/ta;->H:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/ta;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Landroidx/fragment/app/ta;->F:Z

    if-eqz p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Landroidx/fragment/app/ta;->F:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method a(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/J;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/fragment/app/J;->performMultiWindowModeChanged(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    iget v0, p0, Landroidx/fragment/app/ta;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    iget-object v3, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v3}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/J;

    if-eqz v5, :cond_1

    invoke-virtual {p0, v5}, Landroidx/fragment/app/ta;->i(Landroidx/fragment/app/J;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/J;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/ta;->g:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/ta;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    iget-object p1, p0, Landroidx/fragment/app/ta;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/J;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/J;->onDestroyOptionsMenu()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput-object v0, p0, Landroidx/fragment/app/ta;->g:Ljava/util/ArrayList;

    return v4
.end method

.method a(Landroid/view/MenuItem;)Z
    .locals 4

    iget v0, p0, Landroidx/fragment/app/ta;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/J;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/J;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez p3, :cond_2

    if-gez p4, :cond_2

    and-int/lit8 v3, p5, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    if-gez p3, :cond_1

    return v1

    :cond_1
    iget-object p4, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2
    const/4 v0, -0x1

    if-nez p3, :cond_4

    if-ltz p4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    goto :goto_4

    :cond_4
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_1
    if-ltz v3, :cond_7

    iget-object v4, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/a;

    if-eqz p3, :cond_5

    .line 45
    iget-object v5, v4, Landroidx/fragment/app/Ha;->h:Ljava/lang/String;

    .line 46
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    if-ltz p4, :cond_6

    iget v4, v4, Landroidx/fragment/app/a;->s:I

    if-ne p4, v4, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_7
    :goto_2
    if-gez v3, :cond_8

    return v1

    :cond_8
    and-int/2addr p5, v2

    if-eqz p5, :cond_b

    :cond_9
    :goto_3
    add-int/2addr v3, v0

    if-ltz v3, :cond_b

    iget-object p5, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroidx/fragment/app/a;

    if-eqz p3, :cond_a

    .line 47
    iget-object v4, p5, Landroidx/fragment/app/Ha;->h:Ljava/lang/String;

    .line 48
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_a
    if-ltz p4, :cond_b

    iget p5, p5, Landroidx/fragment/app/a;->s:I

    if-ne p4, p5, :cond_b

    goto :goto_3

    :cond_b
    :goto_4
    iget-object p3, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    if-ne v3, p3, :cond_c

    return v1

    :cond_c
    iget-object p3, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    :goto_5
    if-le p3, v3, :cond_d

    iget-object p4, p0, Landroidx/fragment/app/ta;->f:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_5

    :cond_d
    :goto_6
    return v2
.end method

.method public b()Landroidx/fragment/app/Ha;
    .locals 1

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/ta;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Landroidx/fragment/app/J;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Da;->c(Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object p1

    return-object p1
.end method

.method b(Landroidx/fragment/app/J;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/xa;->a(Landroidx/fragment/app/J;)V

    return-void
.end method

.method b(Landroidx/fragment/app/J;Lb/g/d/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/fragment/app/ta;->o:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p1, Landroidx/fragment/app/J;->mState:I

    const/4 v0, 0x5

    if-ge p2, v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->q(Landroidx/fragment/app/J;)V

    .line 1
    iget p2, p0, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/J;I)V

    :cond_0
    return-void
.end method

.method b(Landroidx/fragment/app/qa;Z)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/ta;->I:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p2}, Landroidx/fragment/app/ta;->d(Z)V

    iget-object p2, p0, Landroidx/fragment/app/ta;->K:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/fragment/app/ta;->L:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v0}, Landroidx/fragment/app/qa;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/ta;->d:Z

    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/ta;->K:Ljava/util/ArrayList;

    iget-object p2, p0, Landroidx/fragment/app/ta;->L:Ljava/util/ArrayList;

    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/ta;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Landroidx/fragment/app/ta;->F()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Landroidx/fragment/app/ta;->F()V

    throw p1

    :cond_2
    :goto_0
    invoke-direct {p0}, Landroidx/fragment/app/ta;->L()V

    invoke-direct {p0}, Landroidx/fragment/app/ta;->H()V

    iget-object p1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {p1}, Landroidx/fragment/app/Da;->a()V

    return-void
.end method

.method b(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/J;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/fragment/app/J;->performPictureInPictureModeChanged(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method b(Landroid/view/Menu;)Z
    .locals 5

    iget v0, p0, Landroidx/fragment/app/ta;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/J;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, Landroidx/fragment/app/ta;->i(Landroidx/fragment/app/J;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/J;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method b(Landroid/view/MenuItem;)Z
    .locals 4

    iget v0, p0, Landroidx/fragment/app/ta;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/J;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/J;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method c(Ljava/lang/String;)Landroidx/fragment/app/J;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Da;->d(Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object p1

    return-object p1
.end method

.method c()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->G:Z

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/xa;->a(Z)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->c(I)V

    return-void
.end method

.method c(Landroidx/fragment/app/J;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    const-string v1, "attach: "

    invoke-static {v1, p1, v2}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/J;->mDetached:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/J;->mDetached:Z

    iget-boolean v1, p1, Landroidx/fragment/app/J;->mAdded:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Da;->a(Landroidx/fragment/app/J;)V

    invoke-static {v0}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "add from attach: "

    invoke-static {v0, p1, v2}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->t(Landroidx/fragment/app/J;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/ta;->F:Z

    :cond_2
    return-void
.end method

.method c(Z)Z
    .locals 3

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->d(Z)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/ta;->K:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/ta;->L:Ljava/util/ArrayList;

    invoke-direct {p0, v1, v2}, Landroidx/fragment/app/ta;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean p1, p0, Landroidx/fragment/app/ta;->d:Z

    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->K:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/ta;->L:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1}, Landroidx/fragment/app/ta;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Landroidx/fragment/app/ta;->F()V

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Landroidx/fragment/app/ta;->F()V

    throw p1

    :cond_0
    invoke-direct {p0}, Landroidx/fragment/app/ta;->L()V

    invoke-direct {p0}, Landroidx/fragment/app/ta;->H()V

    iget-object p1, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {p1}, Landroidx/fragment/app/Da;->a()V

    return v0
.end method

.method d(Landroidx/fragment/app/J;)Landroidx/fragment/app/Ca;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    iget-object v1, p1, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Da;->e(Ljava/lang/String;)Landroidx/fragment/app/Ca;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/fragment/app/Ca;

    iget-object v1, p0, Landroidx/fragment/app/ta;->q:Landroidx/fragment/app/ba;

    iget-object v2, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-direct {v0, v1, v2, p1}, Landroidx/fragment/app/Ca;-><init>(Landroidx/fragment/app/ba;Landroidx/fragment/app/Da;Landroidx/fragment/app/J;)V

    iget-object p1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {p1}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Ca;->a(Ljava/lang/ClassLoader;)V

    iget p1, p0, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Ca;->a(I)V

    return-object v0
.end method

.method d()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->G:Z

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/xa;->a(Z)V

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->c(I)V

    return-void
.end method

.method e()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->G:Z

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/xa;->a(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->c(I)V

    return-void
.end method

.method e(Landroidx/fragment/app/J;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    const-string v1, "detach: "

    invoke-static {v1, p1, v2}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/J;->mDetached:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroidx/fragment/app/J;->mDetached:Z

    iget-boolean v3, p1, Landroidx/fragment/app/J;->mAdded:Z

    if-eqz v3, :cond_3

    invoke-static {v0}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "remove from detach: "

    invoke-static {v0, p1, v2}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Da;->c(Landroidx/fragment/app/J;)V

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->t(Landroidx/fragment/app/J;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Landroidx/fragment/app/ta;->F:Z

    :cond_2
    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->u(Landroidx/fragment/app/J;)V

    :cond_3
    return-void
.end method

.method f()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->I:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->c(Z)Z

    invoke-direct {p0}, Landroidx/fragment/app/ta;->I()V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->c(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    iput-object v0, p0, Landroidx/fragment/app/ta;->u:Landroidx/fragment/app/V;

    iput-object v0, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    iget-object v1, p0, Landroidx/fragment/app/ta;->i:Landroidx/activity/i;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/ta;->j:Landroidx/activity/g;

    invoke-virtual {v1}, Landroidx/activity/g;->c()V

    iput-object v0, p0, Landroidx/fragment/app/ta;->i:Landroidx/activity/i;

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->B:Landroidx/activity/result/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/result/d;->b()V

    iget-object v0, p0, Landroidx/fragment/app/ta;->C:Landroidx/activity/result/d;

    invoke-virtual {v0}, Landroidx/activity/result/d;->b()V

    iget-object v0, p0, Landroidx/fragment/app/ta;->D:Landroidx/activity/result/d;

    invoke-virtual {v0}, Landroidx/activity/result/d;->b()V

    :cond_1
    return-void
.end method

.method f(Landroidx/fragment/app/J;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ta;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/ya;

    invoke-interface {v1, p0, p1}, Landroidx/fragment/app/ya;->a(Landroidx/fragment/app/ta;Landroidx/fragment/app/J;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method g(Landroidx/fragment/app/J;)Landroidx/lifecycle/N;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/xa;->d(Landroidx/fragment/app/J;)Landroidx/lifecycle/N;

    move-result-object p1

    return-object p1
.end method

.method g()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->c(I)V

    return-void
.end method

.method h()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/J;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/J;->performLowMemory()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method h(Landroidx/fragment/app/J;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hide: "

    const-string v1, "FragmentManager"

    invoke-static {v0, p1, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/J;->mHidden:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/J;->mHidden:Z

    iget-boolean v1, p1, Landroidx/fragment/app/J;->mHiddenChanged:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Landroidx/fragment/app/J;->mHiddenChanged:Z

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->u(Landroidx/fragment/app/J;)V

    :cond_1
    return-void
.end method

.method i()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->c(I)V

    return-void
.end method

.method i(Landroidx/fragment/app/J;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/J;->isMenuVisible()Z

    move-result p1

    return p1
.end method

.method j()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/ta;->L()V

    iget-object v0, p0, Landroidx/fragment/app/ta;->w:Landroidx/fragment/app/J;

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->r(Landroidx/fragment/app/J;)V

    return-void
.end method

.method j(Landroidx/fragment/app/J;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    .line 1
    iget-object v2, v1, Landroidx/fragment/app/ta;->w:Landroidx/fragment/app/J;

    .line 2
    invoke-virtual {p1, v2}, Landroidx/fragment/app/J;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/ta;->j(Landroidx/fragment/app/J;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method k()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->G:Z

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/xa;->a(Z)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->c(I)V

    return-void
.end method

.method k(Landroidx/fragment/app/J;)V
    .locals 7

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    iget-object v1, p1, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Da;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignoring moving "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to state "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "since it is not added to "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    .line 1
    :cond_1
    iget v0, p0, Landroidx/fragment/app/ta;->s:I

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/J;I)V

    .line 2
    iget-object v0, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v3, p1, Landroidx/fragment/app/J;->mIsNewlyAdded:Z

    if-eqz v3, :cond_4

    iget-object v3, p1, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget v3, p1, Landroidx/fragment/app/J;->mPostponedAlpha:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iput v4, p1, Landroidx/fragment/app/J;->mPostponedAlpha:F

    iput-boolean v2, p1, Landroidx/fragment/app/J;->mIsNewlyAdded:Z

    iget-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, Landroidx/fragment/app/U;->a(Landroid/content/Context;Landroidx/fragment/app/J;Z)Landroidx/fragment/app/S;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Landroidx/fragment/app/S;->a:Landroid/view/animation/Animation;

    if-eqz v3, :cond_3

    iget-object v0, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, Landroidx/fragment/app/S;->b:Landroid/animation/Animator;

    iget-object v4, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/S;->b:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_4
    :goto_0
    iget-boolean v0, p1, Landroidx/fragment/app/J;->mHiddenChanged:Z

    if-eqz v0, :cond_c

    .line 3
    iget-object v0, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object v0

    iget-boolean v3, p1, Landroidx/fragment/app/J;->mHidden:Z

    xor-int/2addr v3, v1

    invoke-static {v0, p1, v3}, Landroidx/fragment/app/U;->a(Landroid/content/Context;Landroidx/fragment/app/J;Z)Landroidx/fragment/app/S;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, Landroidx/fragment/app/S;->b:Landroid/animation/Animator;

    if-eqz v3, :cond_7

    iget-object v4, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-boolean v3, p1, Landroidx/fragment/app/J;->mHidden:Z

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/J;->isHideReplaced()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v2}, Landroidx/fragment/app/J;->setHideReplaced(Z)V

    goto :goto_1

    :cond_5
    iget-object v3, p1, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    iget-object v4, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    iget-object v5, v0, Landroidx/fragment/app/S;->b:Landroid/animation/Animator;

    new-instance v6, Landroidx/fragment/app/ja;

    invoke-direct {v6, p0, v3, v4, p1}, Landroidx/fragment/app/ja;-><init>(Landroidx/fragment/app/ta;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/J;)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_6
    iget-object v3, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, v0, Landroidx/fragment/app/S;->b:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    iget-object v3, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    iget-object v4, v0, Landroidx/fragment/app/S;->a:Landroid/view/animation/Animation;

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v0, Landroidx/fragment/app/S;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    :cond_8
    iget-boolean v0, p1, Landroidx/fragment/app/J;->mHidden:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroidx/fragment/app/J;->isHideReplaced()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x8

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    iget-object v3, p1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/J;->isHideReplaced()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v2}, Landroidx/fragment/app/J;->setHideReplaced(Z)V

    :cond_a
    :goto_3
    iget-boolean v0, p1, Landroidx/fragment/app/J;->mAdded:Z

    if-eqz v0, :cond_b

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->t(Landroidx/fragment/app/J;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Landroidx/fragment/app/ta;->F:Z

    :cond_b
    iput-boolean v2, p1, Landroidx/fragment/app/J;->mHiddenChanged:Z

    iget-boolean v0, p1, Landroidx/fragment/app/J;->mHidden:Z

    invoke-virtual {p1, v0}, Landroidx/fragment/app/J;->onHiddenChanged(Z)V

    :cond_c
    return-void
.end method

.method l()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->G:Z

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/xa;->a(Z)V

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->c(I)V

    return-void
.end method

.method l(Landroidx/fragment/app/J;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " nesting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroidx/fragment/app/J;->mBackStackNesting:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/J;->isInBackStack()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-boolean v2, p1, Landroidx/fragment/app/J;->mDetached:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Da;->c(Landroidx/fragment/app/J;)V

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->t(Landroidx/fragment/app/J;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Landroidx/fragment/app/ta;->F:Z

    :cond_2
    iput-boolean v1, p1, Landroidx/fragment/app/J;->mRemoving:Z

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->u(Landroidx/fragment/app/J;)V

    :cond_3
    return-void
.end method

.method m()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/ta;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/xa;->a(Z)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->c(I)V

    return-void
.end method

.method m(Landroidx/fragment/app/J;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->O:Landroidx/fragment/app/xa;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/xa;->e(Landroidx/fragment/app/J;)V

    return-void
.end method

.method n()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->c(I)V

    return-void
.end method

.method n(Landroidx/fragment/app/J;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/J;->mWho:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->a(Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/J;->mHost:Landroidx/fragment/app/Y;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->w:Landroidx/fragment/app/J;

    iput-object p1, p0, Landroidx/fragment/app/ta;->w:Landroidx/fragment/app/J;

    invoke-direct {p0, v0}, Landroidx/fragment/app/ta;->r(Landroidx/fragment/app/J;)V

    iget-object p1, p0, Landroidx/fragment/app/ta;->w:Landroidx/fragment/app/J;

    invoke-direct {p0, p1}, Landroidx/fragment/app/ta;->r(Landroidx/fragment/app/J;)V

    return-void
.end method

.method o(Landroidx/fragment/app/J;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show: "

    const-string v1, "FragmentManager"

    invoke-static {v0, p1, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/J;->mHidden:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/J;->mHidden:Z

    iget-boolean v0, p1, Landroidx/fragment/app/J;->mHiddenChanged:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/J;->mHiddenChanged:Z

    :cond_1
    return-void
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->c(Z)Z

    move-result v0

    invoke-direct {p0}, Landroidx/fragment/app/ta;->J()V

    return v0
.end method

.method p()Landroidx/fragment/app/V;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->u:Landroidx/fragment/app/V;

    return-object v0
.end method

.method public q()Landroidx/fragment/app/X;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->x:Landroidx/fragment/app/X;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->q()Landroidx/fragment/app/X;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/ta;->y:Landroidx/fragment/app/X;

    return-object v0
.end method

.method r()Landroidx/fragment/app/Da;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->e:Landroidx/fragment/app/Da;

    invoke-virtual {v0}, Landroidx/fragment/app/Da;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method t()Landroidx/fragment/app/Y;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    :goto_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/ta;->t:Landroidx/fragment/app/Y;

    goto :goto_0

    :cond_1
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method u()Landroid/view/LayoutInflater$Factory2;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->h:Landroidx/fragment/app/Z;

    return-object v0
.end method

.method v()Landroidx/fragment/app/ba;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->q:Landroidx/fragment/app/ba;

    return-object v0
.end method

.method w()Landroidx/fragment/app/J;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    return-object v0
.end method

.method x()Landroidx/fragment/app/ha;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/ta;->z:Landroidx/fragment/app/ha;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->v:Landroidx/fragment/app/J;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->x()Landroidx/fragment/app/ha;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/ta;->A:Landroidx/fragment/app/ha;

    return-object v0
.end method

.method y()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->c(Z)Z

    iget-object v0, p0, Landroidx/fragment/app/ta;->j:Landroidx/activity/g;

    invoke-virtual {v0}, Landroidx/activity/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/ta;->C()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ta;->i:Landroidx/activity/i;

    invoke-virtual {v0}, Landroidx/activity/i;->a()V

    :goto_0
    return-void
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/ta;->I:Z

    return v0
.end method
