.class public Lcom/android/billingclient/api/k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/android/billingclient/api/j;

.field private e:Lc/b/b/b/b/a/u;

.field private f:Ljava/util/ArrayList;

.field private g:Z


# direct methods
.method synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/android/billingclient/api/f;
    .locals 1

    new-instance v0, Lcom/android/billingclient/api/f;

    invoke-direct {v0}, Lcom/android/billingclient/api/f;-><init>()V

    return-object v0
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/k;Lc/b/b/b/b/a/u;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/k;->e:Lc/b/b/b/b/a/u;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/j;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/k;->d:Lcom/android/billingclient/api/j;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/k;->b:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/k;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/k;->f:Ljava/util/ArrayList;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/k;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/k;->a:Z

    return-void
.end method

.method static bridge synthetic b(Lcom/android/billingclient/api/k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/k;->c:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic b(Lcom/android/billingclient/api/k;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/k;->g:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/k;->d:Lcom/android/billingclient/api/j;

    invoke-virtual {v0}, Lcom/android/billingclient/api/j;->a()I

    move-result v0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/k;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/k;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/k;->d:Lcom/android/billingclient/api/j;

    invoke-virtual {v0}, Lcom/android/billingclient/api/j;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/billingclient/api/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/k;->e:Lc/b/b/b/b/a/u;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/billingclient/api/k;->g:Z

    return v0
.end method

.method final i()Z
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/k;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/billingclient/api/k;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/billingclient/api/k;->d:Lcom/android/billingclient/api/j;

    invoke-virtual {v0}, Lcom/android/billingclient/api/j;->a()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/billingclient/api/k;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/billingclient/api/k;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
