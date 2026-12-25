.class public final Lc/b/b/b/b/Te;
.super Lc/b/b/b/b/Ae;
.source ""


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/b/b/b/b/Te;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    and-long/2addr v1, v3

    long-to-int v2, v1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    and-long/2addr v0, v3

    long-to-int v2, v0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "GAv4"

    const-string v1, "UUID.randomUUID() returned 0."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v2, 0x7fffffff

    .line 2
    :goto_0
    invoke-direct {p0, p1, v2}, Lc/b/b/b/b/Te;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/Ae;-><init>()V

    if-eqz p2, :cond_0

    iput p2, p0, Lc/b/b/b/b/Te;->b:I

    iput-boolean p1, p0, Lc/b/b/b/b/Te;->g:Z

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Given Integer is zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private i()V
    .locals 2

    iget-boolean v0, p0, Lc/b/b/b/b/Te;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ScreenViewInfo is immutable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/Te;->i()V

    iput p1, p0, Lc/b/b/b/b/Te;->c:I

    return-void
.end method

.method public synthetic a(Lc/b/b/b/b/Ae;)V
    .locals 2

    check-cast p1, Lc/b/b/b/b/Te;

    .line 1
    iget-object v0, p0, Lc/b/b/b/b/Te;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/Te;->a:Ljava/lang/String;

    .line 2
    invoke-direct {p1}, Lc/b/b/b/b/Te;->i()V

    iput-object v0, p1, Lc/b/b/b/b/Te;->a:Ljava/lang/String;

    .line 3
    :cond_0
    iget v0, p0, Lc/b/b/b/b/Te;->b:I

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p1}, Lc/b/b/b/b/Te;->i()V

    iput v0, p1, Lc/b/b/b/b/Te;->b:I

    .line 5
    :cond_1
    iget v0, p0, Lc/b/b/b/b/Te;->c:I

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p1}, Lc/b/b/b/b/Te;->i()V

    iput v0, p1, Lc/b/b/b/b/Te;->c:I

    .line 7
    :cond_2
    iget-object v0, p0, Lc/b/b/b/b/Te;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lc/b/b/b/b/Te;->d:Ljava/lang/String;

    .line 8
    invoke-direct {p1}, Lc/b/b/b/b/Te;->i()V

    iput-object v0, p1, Lc/b/b/b/b/Te;->d:Ljava/lang/String;

    .line 9
    :cond_3
    iget-object v0, p0, Lc/b/b/b/b/Te;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lc/b/b/b/b/Te;->e:Ljava/lang/String;

    .line 10
    invoke-direct {p1}, Lc/b/b/b/b/Te;->i()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput-object v0, p1, Lc/b/b/b/b/Te;->e:Ljava/lang/String;

    .line 11
    :cond_5
    iget-boolean v0, p0, Lc/b/b/b/b/Te;->f:Z

    if-eqz v0, :cond_6

    .line 12
    invoke-direct {p1}, Lc/b/b/b/b/Te;->i()V

    iput-boolean v0, p1, Lc/b/b/b/b/Te;->f:Z

    .line 13
    :cond_6
    iget-boolean v0, p0, Lc/b/b/b/b/Te;->g:Z

    if-eqz v0, :cond_7

    .line 14
    invoke-direct {p1}, Lc/b/b/b/b/Te;->i()V

    iput-boolean v0, p1, Lc/b/b/b/b/Te;->g:Z

    :cond_7
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/Te;->i()V

    iput-object p1, p0, Lc/b/b/b/b/Te;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/Te;->i()V

    iput-boolean p1, p0, Lc/b/b/b/b/Te;->f:Z

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lc/b/b/b/b/Te;->h:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lc/b/b/b/b/Te;->b:I

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/Te;->i()V

    iput-object p1, p0, Lc/b/b/b/b/Te;->d:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Te;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lc/b/b/b/b/Te;->c:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Te;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Te;->e:Ljava/lang/String;

    return-object v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/Te;->h:Z

    return-void
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lc/b/b/b/b/Te;->f:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lc/b/b/b/b/Te;->a:Ljava/lang/String;

    const-string v2, "screenName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lc/b/b/b/b/Te;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "interstitial"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lc/b/b/b/b/Te;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "automatic"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lc/b/b/b/b/Te;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "screenId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lc/b/b/b/b/Te;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "referrerScreenId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lc/b/b/b/b/Te;->d:Ljava/lang/String;

    const-string v2, "referrerScreenName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lc/b/b/b/b/Te;->e:Ljava/lang/String;

    const-string v2, "referrerUri"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lc/b/b/b/b/Ae;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
