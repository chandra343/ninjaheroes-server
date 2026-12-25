.class public final Lcom/google/android/gms/common/api/k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Landroid/accounts/Account;

.field private final b:Ljava/util/Set;

.field private c:I

.field private d:Landroid/view/View;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private final g:Ljava/util/Map;

.field private final h:Landroid/content/Context;

.field private final i:Ljava/util/Map;

.field private j:Landroidx/fragment/app/FragmentActivity;

.field private k:I

.field private l:I

.field private m:Lcom/google/android/gms/common/api/m;

.field private n:Landroid/os/Looper;

.field private o:Lcom/google/android/gms/common/b;

.field private p:Lcom/google/android/gms/common/api/f;

.field private final q:Ljava/util/ArrayList;

.field private final r:Ljava/util/ArrayList;

.field private s:Lcom/google/android/gms/signin/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/k;->b:Ljava/util/Set;

    new-instance v0, Lc/b/b/b/b/dd;

    invoke-direct {v0}, Lc/b/b/b/b/dd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/k;->g:Ljava/util/Map;

    new-instance v0, Lc/b/b/b/b/dd;

    invoke-direct {v0}, Lc/b/b/b/b/dd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/k;->i:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/common/api/k;->k:I

    iput v0, p0, Lcom/google/android/gms/common/api/k;->l:I

    invoke-static {}, Lcom/google/android/gms/common/b;->a()Lcom/google/android/gms/common/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/api/k;->o:Lcom/google/android/gms/common/b;

    sget-object v0, Lcom/google/android/gms/signin/d;->c:Lcom/google/android/gms/common/api/f;

    iput-object v0, p0, Lcom/google/android/gms/common/api/k;->p:Lcom/google/android/gms/common/api/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/k;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/k;->r:Ljava/util/ArrayList;

    new-instance v0, Lcom/google/android/gms/signin/g;

    invoke-direct {v0}, Lcom/google/android/gms/signin/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/k;->s:Lcom/google/android/gms/signin/g;

    iput-object p1, p0, Lcom/google/android/gms/common/api/k;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/api/k;->n:Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/api/k;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/api/k;->f:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/common/api/k;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/k;->j:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method private a(Lcom/google/android/gms/common/api/ia;Lcom/google/android/gms/common/api/p;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/common/api/k;->k:I

    iget-object v1, p0, Lcom/google/android/gms/common/api/k;->m:Lcom/google/android/gms/common/api/m;

    invoke-virtual {p1, v0, p2, v1}, Lcom/google/android/gms/common/api/ia;->a(ILcom/google/android/gms/common/api/p;Lcom/google/android/gms/common/api/m;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/ia;Lcom/google/android/gms/common/api/p;)V
    .locals 1

    .line 5
    iget v0, p0, Lcom/google/android/gms/common/api/k;->k:I

    iget-object p0, p0, Lcom/google/android/gms/common/api/k;->m:Lcom/google/android/gms/common/api/m;

    invoke-virtual {p1, v0, p2, p0}, Lcom/google/android/gms/common/api/ia;->a(ILcom/google/android/gms/common/api/p;Lcom/google/android/gms/common/api/m;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/Scope;)Lcom/google/android/gms/common/api/k;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/k;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/a;)Lcom/google/android/gms/common/api/k;
    .locals 1

    const-string v0, "Null options are not permitted for this Api"

    invoke-static {p2, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/common/api/k;->i:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/common/api/k;->b:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/i;->b()Lcom/google/android/gms/common/api/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/f;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public a(Lcom/google/android/gms/common/api/l;)Lcom/google/android/gms/common/api/k;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/k;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lcom/google/android/gms/common/api/m;)Lcom/google/android/gms/common/api/k;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/k;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a()Lcom/google/android/gms/common/api/p;
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/common/api/k;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "must call addApi() to add at least one API"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/android/gms/common/api/k;->k:I

    if-ltz v0, :cond_1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/aa;

    iget-object v1, p0, Lcom/google/android/gms/common/api/k;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/common/api/k;->n:Landroid/os/Looper;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/k;->b()Lcom/google/android/gms/common/internal/t;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/common/api/k;->o:Lcom/google/android/gms/common/b;

    iget-object v6, p0, Lcom/google/android/gms/common/api/k;->p:Lcom/google/android/gms/common/api/f;

    iget-object v7, p0, Lcom/google/android/gms/common/api/k;->i:Ljava/util/Map;

    iget-object v8, p0, Lcom/google/android/gms/common/api/k;->q:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/google/android/gms/common/api/k;->r:Ljava/util/ArrayList;

    iget v10, p0, Lcom/google/android/gms/common/api/k;->k:I

    const/4 v11, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/common/api/aa;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/t;Lcom/google/android/gms/common/b;Lcom/google/android/gms/common/api/f;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/k;->j:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lcom/google/android/gms/common/api/ia;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/google/android/gms/common/api/ia;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lcom/google/android/gms/common/api/k;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/google/android/gms/common/api/j;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/p;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/common/api/k;->a(Lcom/google/android/gms/common/api/ia;Lcom/google/android/gms/common/api/p;)V

    :goto_0
    return-object v0

    .line 2
    :cond_1
    iget v0, p0, Lcom/google/android/gms/common/api/k;->l:I

    if-ltz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/api/k;->j:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/google/android/gms/common/api/na;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/google/android/gms/common/api/na;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/common/api/k;->l:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/na;->b(I)Lcom/google/android/gms/common/api/p;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/gms/common/api/aa;

    iget-object v2, p0, Lcom/google/android/gms/common/api/k;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/common/api/k;->n:Landroid/os/Looper;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/k;->b()Lcom/google/android/gms/common/internal/t;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/common/api/k;->o:Lcom/google/android/gms/common/b;

    iget-object v7, p0, Lcom/google/android/gms/common/api/k;->p:Lcom/google/android/gms/common/api/f;

    iget-object v8, p0, Lcom/google/android/gms/common/api/k;->i:Ljava/util/Map;

    iget-object v9, p0, Lcom/google/android/gms/common/api/k;->q:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/google/android/gms/common/api/k;->r:Ljava/util/ArrayList;

    const/4 v11, -0x1

    iget v12, p0, Lcom/google/android/gms/common/api/k;->l:I

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/common/api/aa;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/t;Lcom/google/android/gms/common/b;Lcom/google/android/gms/common/api/f;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_2
    iget v2, p0, Lcom/google/android/gms/common/api/k;->l:I

    iget-object v3, p0, Lcom/google/android/gms/common/api/k;->m:Lcom/google/android/gms/common/api/m;

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/common/api/na;->a(ILcom/google/android/gms/common/api/p;Lcom/google/android/gms/common/api/m;)V

    return-object v1

    .line 4
    :cond_3
    new-instance v0, Lcom/google/android/gms/common/api/aa;

    iget-object v5, p0, Lcom/google/android/gms/common/api/k;->h:Landroid/content/Context;

    iget-object v6, p0, Lcom/google/android/gms/common/api/k;->n:Landroid/os/Looper;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/k;->b()Lcom/google/android/gms/common/internal/t;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/gms/common/api/k;->o:Lcom/google/android/gms/common/b;

    iget-object v9, p0, Lcom/google/android/gms/common/api/k;->p:Lcom/google/android/gms/common/api/f;

    iget-object v10, p0, Lcom/google/android/gms/common/api/k;->i:Ljava/util/Map;

    iget-object v11, p0, Lcom/google/android/gms/common/api/k;->q:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/google/android/gms/common/api/k;->r:Ljava/util/ArrayList;

    const/4 v13, -0x1

    const/4 v14, -0x1

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/common/api/aa;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/t;Lcom/google/android/gms/common/b;Lcom/google/android/gms/common/api/f;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    return-object v0
.end method

.method public b()Lcom/google/android/gms/common/internal/t;
    .locals 10

    new-instance v9, Lcom/google/android/gms/common/internal/t;

    iget-object v1, p0, Lcom/google/android/gms/common/api/k;->a:Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/gms/common/api/k;->b:Ljava/util/Set;

    iget-object v3, p0, Lcom/google/android/gms/common/api/k;->g:Ljava/util/Map;

    iget v4, p0, Lcom/google/android/gms/common/api/k;->c:I

    iget-object v5, p0, Lcom/google/android/gms/common/api/k;->d:Landroid/view/View;

    iget-object v6, p0, Lcom/google/android/gms/common/api/k;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/common/api/k;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/common/api/k;->s:Lcom/google/android/gms/signin/g;

    invoke-virtual {v0}, Lcom/google/android/gms/signin/g;->a()Lcom/google/android/gms/signin/h;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/common/internal/t;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/signin/h;)V

    return-object v9
.end method
