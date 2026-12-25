.class public Lcom/google/android/gms/analytics/l;
.super Lc/b/b/b/b/Be;
.source ""


# instance fields
.field private final d:Lcom/google/android/gms/analytics/internal/C;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/C;->h()Lc/b/b/b/b/He;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/C;->e()Lc/b/b/b/b/md;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lc/b/b/b/b/Be;-><init>(Lc/b/b/b/b/He;Lc/b/b/b/b/md;)V

    iput-object p1, p0, Lcom/google/android/gms/analytics/l;->d:Lcom/google/android/gms/analytics/internal/C;

    return-void
.end method


# virtual methods
.method protected a(Lc/b/b/b/b/ye;)V
    .locals 2

    const-class v0, Lc/b/b/b/b/Dc;

    invoke-virtual {p1, v0}, Lc/b/b/b/b/ye;->b(Ljava/lang/Class;)Lc/b/b/b/b/Ae;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/Dc;

    invoke-virtual {p1}, Lc/b/b/b/b/Dc;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/analytics/l;->d:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->r()Lcom/google/android/gms/analytics/internal/W;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/W;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Dc;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/analytics/l;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lc/b/b/b/b/Dc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/analytics/l;->d:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/C;->q()Lcom/google/android/gms/analytics/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/b;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc/b/b/b/b/Dc;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/b;->x()Z

    move-result v0

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Dc;->a(Z)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/analytics/m;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Lc/b/b/b/b/Be;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/b/b/b/Je;

    invoke-interface {v2}, Lc/b/b/b/b/Je;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lc/b/b/b/b/Be;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/analytics/m;

    iget-object v2, p0, Lcom/google/android/gms/analytics/l;->d:Lcom/google/android/gms/analytics/internal/C;

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/analytics/m;-><init>(Lcom/google/android/gms/analytics/internal/C;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/analytics/l;->e:Z

    return-void
.end method

.method d()Lcom/google/android/gms/analytics/internal/C;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/l;->d:Lcom/google/android/gms/analytics/internal/C;

    return-object v0
.end method

.method public e()Lc/b/b/b/b/ye;
    .locals 2

    invoke-virtual {p0}, Lc/b/b/b/b/Be;->b()Lc/b/b/b/b/ye;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/ye;->a()Lc/b/b/b/b/ye;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/analytics/l;->d:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/C;->k()Lcom/google/android/gms/analytics/internal/M;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/M;->x()Lc/b/b/b/b/Ne;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/b/b/b/ye;->a(Lc/b/b/b/b/Ae;)V

    iget-object v1, p0, Lcom/google/android/gms/analytics/l;->d:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/C;->l()Lcom/google/android/gms/analytics/internal/da;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/da;->x()Lc/b/b/b/b/Pe;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/b/b/b/ye;->a(Lc/b/b/b/b/Ae;)V

    invoke-virtual {p0, v0}, Lc/b/b/b/b/Be;->b(Lc/b/b/b/b/ye;)V

    return-object v0
.end method
