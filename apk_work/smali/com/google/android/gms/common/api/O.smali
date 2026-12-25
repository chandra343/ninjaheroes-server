.class public Lcom/google/android/gms/common/api/O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/ba;


# instance fields
.field private final a:Lcom/google/android/gms/common/api/aa;

.field private final b:Ljava/util/concurrent/locks/Lock;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/common/b;

.field private e:Lcom/google/android/gms/common/ConnectionResult;

.field private f:I

.field private g:I

.field private h:Z

.field private i:I

.field private final j:Landroid/os/Bundle;

.field private final k:Ljava/util/Set;

.field private l:Lcom/google/android/gms/signin/e;

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Lcom/google/android/gms/common/internal/Q;

.field private q:Z

.field private r:Z

.field private final s:Lcom/google/android/gms/common/internal/t;

.field private final t:Ljava/util/Map;

.field private final u:Lcom/google/android/gms/common/api/f;

.field private v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/aa;Lcom/google/android/gms/common/internal/t;Ljava/util/Map;Lcom/google/android/gms/common/b;Lcom/google/android/gms/common/api/f;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/common/api/O;->g:I

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/O;->h:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/O;->j:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/O;->k:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/O;->v:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iput-object p2, p0, Lcom/google/android/gms/common/api/O;->s:Lcom/google/android/gms/common/internal/t;

    iput-object p3, p0, Lcom/google/android/gms/common/api/O;->t:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/gms/common/api/O;->d:Lcom/google/android/gms/common/b;

    iput-object p5, p0, Lcom/google/android/gms/common/api/O;->u:Lcom/google/android/gms/common/api/f;

    iput-object p6, p0, Lcom/google/android/gms/common/api/O;->b:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/google/android/gms/common/api/O;->c:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/common/api/O;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/O;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/O;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/api/i;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/common/api/O;->b(Lcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/api/i;I)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/internal/ResolveAccountResponse;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/O;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->b()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->a()Lcom/google/android/gms/common/internal/Q;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/api/O;->p:Lcom/google/android/gms/common/internal/Q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/O;->o:Z

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/O;->q:Z

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/common/api/O;->r:Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/O;->a(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->h()V

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->d()V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/O;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_1
    return-void
.end method

.method private a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->l:Lcom/google/android/gms/signin/e;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/android/gms/common/internal/F;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/F;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/common/api/O;->l:Lcom/google/android/gms/signin/e;

    check-cast p1, Lcom/google/android/gms/signin/internal/i;

    invoke-virtual {p1}, Lcom/google/android/gms/signin/internal/i;->o()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/O;->l:Lcom/google/android/gms/signin/e;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/g;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/common/api/O;->p:Lcom/google/android/gms/common/internal/Q;

    :cond_1
    return-void
.end method

.method private a(I)Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/common/api/O;->g:I

    if-eq v0, p1, :cond_0

    const-string v0, "GoogleApiClient connecting is in step "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/common/api/O;->g:I

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/api/O;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but received callback for step "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/O;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleApiClientConnecting"

    invoke-static {v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/O;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private a(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 3

    iget v0, p0, Lcom/google/android/gms/common/api/O;->m:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method static synthetic a(Lcom/google/android/gms/common/api/O;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/O;->a(I)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/O;->d:Lcom/google/android/gms/common/b;

    return-object p0
.end method

.method private b(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "UNKNOWN"

    return-object p1

    :cond_0
    const-string p1, "STEP_GETTING_REMOTE_SERVICE"

    return-object p1

    :cond_1
    const-string p1, "STEP_AUTHENTICATING"

    return-object p1

    :cond_2
    const-string p1, "STEP_VALIDATING_ACCOUNT"

    return-object p1

    :cond_3
    const-string p1, "STEP_GETTING_SERVICE_BINDINGS"

    return-object p1
.end method

.method private b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/O;->h:Z

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->i()V

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/O;->a(Z)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->d:Lcom/google/android/gms/common/b;

    iget-object v1, p0, Lcom/google/android/gms/common/api/O;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/b;->a(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->h()Z

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/H;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object p1, p1, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/H;->a()V

    return-void
.end method

.method private b(Lcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/api/i;I)V
    .locals 4

    const/4 v0, 0x2

    if-eq p3, v0, :cond_5

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/i;->b()Lcom/google/android/gms/common/api/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/f;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v2, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/common/api/O;->d:Lcom/google/android/gms/common/b;

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result v3

    invoke-virtual {p3, v3}, Lcom/google/android/gms/common/b;->a(I)Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_1

    :goto_0
    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_2

    goto :goto_2

    .line 2
    :cond_2
    iget-object p3, p0, Lcom/google/android/gms/common/api/O;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p3, :cond_3

    iget p3, p0, Lcom/google/android/gms/common/api/O;->f:I

    if-ge v0, p3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/common/api/O;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput v0, p0, Lcom/google/android/gms/common/api/O;->f:I

    :cond_5
    iget-object p3, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object p3, p3, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/i;->c()Lcom/google/android/gms/common/api/h;

    move-result-object p2

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/O;->a(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/google/android/gms/common/api/O;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/O;->b:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/O;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/O;->a(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->h()V

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->f()V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/O;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_1
    return-void
.end method

.method private c()Z
    .locals 4

    iget v0, p0, Lcom/google/android/gms/common/api/O;->i:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/common/api/O;->i:I

    iget v0, p0, Lcom/google/android/gms/common/api/O;->i:I

    const/4 v2, 0x0

    if-lez v0, :cond_0

    return v2

    :cond_0
    if-gez v0, :cond_1

    const-string v0, "GoogleApiClientConnecting"

    const-string v1, "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect."

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x8

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/O;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/O;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return v2

    :cond_2
    return v1
.end method

.method static synthetic d(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/api/aa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    return-object p0
.end method

.method private d()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/common/api/O;->i:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/O;->n:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/common/api/O;->o:Z

    if-eqz v0, :cond_5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/gms/common/api/O;->g:I

    iget-object v1, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v1, v1, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/common/api/O;->i:I

    iget-object v1, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v1, v1, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/h;

    iget-object v3, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v3, v3, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->e()V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v3, v3, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/common/api/O;->v:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/common/api/ca;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/common/api/M;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/common/api/M;-><init>(Lcom/google/android/gms/common/api/O;Ljava/util/ArrayList;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2
    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->f()V

    :cond_5
    :goto_1
    return-void
.end method

.method private e()V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/common/api/O;->g:I

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->j()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->o:Ljava/util/Set;

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->v:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/common/api/ca;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/common/api/G;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/common/api/G;-><init>(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/api/B;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic e(Lcom/google/android/gms/common/api/O;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/common/api/O;->n:Z

    return p0
.end method

.method static synthetic f(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/signin/e;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/O;->l:Lcom/google/android/gms/signin/e;

    return-object p0
.end method

.method private f()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    iput v1, p0, Lcom/google/android/gms/common/api/O;->g:I

    iget-object v1, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v1, v1, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/common/api/O;->i:I

    iget-object v1, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v1, v1, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/h;

    iget-object v3, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v3, v3, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->g()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v3, v3, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/common/api/O;->v:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/common/api/ca;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/common/api/K;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/common/api/K;-><init>(Lcom/google/android/gms/common/api/O;Ljava/util/ArrayList;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method static synthetic g(Lcom/google/android/gms/common/api/O;)Lcom/google/android/gms/common/internal/Q;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/O;->p:Lcom/google/android/gms/common/internal/Q;

    return-object p0
.end method

.method private g()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->e()V

    invoke-static {}, Lcom/google/android/gms/common/api/ca;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/common/api/B;

    invoke-direct {v1, p0}, Lcom/google/android/gms/common/api/B;-><init>(Lcom/google/android/gms/common/api/O;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->l:Lcom/google/android/gms/signin/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/google/android/gms/common/api/O;->q:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/common/api/O;->p:Lcom/google/android/gms/common/internal/Q;

    iget-boolean v3, p0, Lcom/google/android/gms/common/api/O;->r:Z

    check-cast v0, Lcom/google/android/gms/signin/internal/i;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/signin/internal/i;->a(Lcom/google/android/gms/common/internal/Q;Z)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/google/android/gms/common/api/O;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/h;

    iget-object v3, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v3, v3, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/g;

    invoke-interface {v2}, Lcom/google/android/gms/common/api/g;->a()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/O;->h:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/google/android/gms/common/api/O;->h:Z

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/y;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/y;->f()I

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/x;->a()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->i()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->e:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/google/android/gms/common/api/O;->h:Z

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->i()V

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/api/O;->a(Z)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/H;->a()V

    goto :goto_3

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->j:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/common/api/O;->j:Landroid/os/Bundle;

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/internal/H;->a(Landroid/os/Bundle;)V

    :goto_3
    return-void
.end method

.method static synthetic h(Lcom/google/android/gms/common/api/O;)Ljava/util/Set;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->j()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private h()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/O;->n:Z

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/common/api/aa;->o:Ljava/util/Set;

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/h;

    iget-object v2, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v2, v2, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v2, v2, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    new-instance v3, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private i()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method static synthetic i(Lcom/google/android/gms/common/api/O;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->h()V

    return-void
.end method

.method private j()Ljava/util/Set;
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/google/android/gms/common/api/O;->s:Lcom/google/android/gms/common/internal/t;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/t;->c()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/O;->s:Lcom/google/android/gms/common/internal/t;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/t;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/i;

    iget-object v4, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v4, v4, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/i;->c()Lcom/google/android/gms/common/api/h;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/s;

    iget-object v3, v3, Lcom/google/android/gms/common/internal/s;->a:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static synthetic j(Lcom/google/android/gms/common/api/O;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->f()V

    return-void
.end method

.method static synthetic k(Lcom/google/android/gms/common/api/O;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->c()Z

    move-result p0

    return p0
.end method

.method static synthetic l(Lcom/google/android/gms/common/api/O;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->d()V

    return-void
.end method

.method static synthetic m(Lcom/google/android/gms/common/api/O;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->e()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/y;)Lcom/google/android/gms/common/api/y;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/y;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/y;->f()I

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/x;->a()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->i()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->e:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/google/android/gms/common/api/O;->h:Z

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->i()V

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/api/O;->a(Z)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/aa;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/H;->a()V

    return-void
.end method

.method public a(Lcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/api/i;I)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/O;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/common/api/O;->b(Lcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/api/i;I)V

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->g()V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/H;->b()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/O;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/O;->n:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/common/api/O;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput v0, p0, Lcom/google/android/gms/common/api/O;->g:I

    const/4 v2, 0x2

    iput v2, p0, Lcom/google/android/gms/common/api/O;->m:I

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/O;->o:Z

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/O;->q:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/common/api/O;->t:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/api/i;

    iget-object v6, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v6, v6, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/i;->c()Lcom/google/android/gms/common/api/h;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/api/g;

    iget-object v7, p0, Lcom/google/android/gms/common/api/O;->t:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/i;->b()Lcom/google/android/gms/common/api/f;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/common/api/f;->a()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    or-int/2addr v4, v8

    invoke-interface {v6}, Lcom/google/android/gms/common/api/g;->c()Z

    move-result v8

    if-eqz v8, :cond_2

    iput-boolean v9, p0, Lcom/google/android/gms/common/api/O;->n:Z

    iget v8, p0, Lcom/google/android/gms/common/api/O;->m:I

    if-ge v7, v8, :cond_1

    iput v7, p0, Lcom/google/android/gms/common/api/O;->m:I

    :cond_1
    if-eqz v7, :cond_2

    iget-object v8, p0, Lcom/google/android/gms/common/api/O;->k:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/google/android/gms/common/api/i;->c()Lcom/google/android/gms/common/api/h;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, Lcom/google/android/gms/common/api/H;

    invoke-direct {v8, p0, v5, v7}, Lcom/google/android/gms/common/api/H;-><init>(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/api/i;I)V

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/O;->n:Z

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/O;->n:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->s:Lcom/google/android/gms/common/internal/t;

    iget-object v3, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/aa;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/internal/t;->a(Ljava/lang/Integer;)V

    new-instance v10, Lcom/google/android/gms/common/api/L;

    invoke-direct {v10, p0, v1}, Lcom/google/android/gms/common/api/L;-><init>(Lcom/google/android/gms/common/api/O;Lcom/google/android/gms/common/api/B;)V

    iget-object v4, p0, Lcom/google/android/gms/common/api/O;->u:Lcom/google/android/gms/common/api/f;

    iget-object v5, p0, Lcom/google/android/gms/common/api/O;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->c()Landroid/os/Looper;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/common/api/O;->s:Lcom/google/android/gms/common/internal/t;

    invoke-virtual {v7}, Lcom/google/android/gms/common/internal/t;->h()Lcom/google/android/gms/signin/h;

    move-result-object v8

    move-object v9, v10

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/common/api/f;->a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/t;Ljava/lang/Object;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;)Lcom/google/android/gms/common/api/g;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/signin/e;

    iput-object v0, p0, Lcom/google/android/gms/common/api/O;->l:Lcom/google/android/gms/signin/e;

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->a:Lcom/google/android/gms/common/api/aa;

    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/common/api/O;->i:I

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->v:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/common/api/ca;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/common/api/J;

    invoke-direct {v3, p0, v2}, Lcom/google/android/gms/common/api/J;-><init>(Lcom/google/android/gms/common/api/O;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public connect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/O;->h:Z

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CONNECTING"

    return-object v0
.end method

.method public onConnected(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/O;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/api/O;->j:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/common/api/O;->g()V

    :cond_2
    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 2

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/O;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
