.class public Lcom/android/billingclient/api/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;

.field private d:Ljava/util/ArrayList;

.field private e:Z

.field private f:Lcom/android/billingclient/api/i;


# direct methods
.method synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    new-instance v0, Lcom/android/billingclient/api/i;

    invoke-direct {v0}, Lcom/android/billingclient/api/i;-><init>()V

    .line 2
    invoke-static {v0}, Lcom/android/billingclient/api/i;->a(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;

    iput-object v0, p0, Lcom/android/billingclient/api/f;->f:Lcom/android/billingclient/api/i;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/android/billingclient/api/f;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/android/billingclient/api/f;->c:Ljava/util/List;

    return-object p0
.end method

.method public a()Lcom/android/billingclient/api/k;
    .locals 12

    iget-object v0, p0, Lcom/android/billingclient/api/f;->d:Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/billingclient/api/f;->c:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Details of the products must be provided."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Set SkuDetails or ProductDetailsParams, not both."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    const-string v4, "play_pass_subs"

    if-eqz v0, :cond_c

    iget-object v5, p0, Lcom/android/billingclient/api/f;->d:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, p0, Lcom/android/billingclient/api/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v1, :cond_13

    iget-object v5, p0, Lcom/android/billingclient/api/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/I;

    invoke-virtual {v5}, Lcom/android/billingclient/api/I;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/billingclient/api/f;->d:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_8

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/I;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v10}, Lcom/android/billingclient/api/I;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v10}, Lcom/android/billingclient/api/I;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SKUs should have the same type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lcom/android/billingclient/api/I;->f()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/android/billingclient/api/f;->d:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_13

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/I;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v10}, Lcom/android/billingclient/api/I;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v10}, Lcom/android/billingclient/api/I;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "All SKUs must have the same package name."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SKU cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v5, p0, Lcom/android/billingclient/api/f;->c:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/h;

    const/4 v6, 0x0

    :goto_8
    iget-object v7, p0, Lcom/android/billingclient/api/f;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_10

    iget-object v7, p0, Lcom/android/billingclient/api/f;->c:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/h;

    if-eqz v7, :cond_f

    if-eqz v6, :cond_e

    invoke-virtual {v7}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/billingclient/api/v;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/billingclient/api/v;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v7}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/billingclient/api/v;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "All products should have same ProductType."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ProductDetailsParams cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v5}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/billingclient/api/v;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/billingclient/api/f;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/billingclient/api/h;

    invoke-virtual {v5}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/billingclient/api/v;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/billingclient/api/v;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/billingclient/api/v;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_a

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "All products must have the same package name."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v4, Lcom/android/billingclient/api/k;

    invoke-direct {v4}, Lcom/android/billingclient/api/k;-><init>()V

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/android/billingclient/api/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/I;

    invoke-virtual {v0}, Lcom/android/billingclient/api/I;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    if-eqz v3, :cond_15

    iget-object v0, p0, Lcom/android/billingclient/api/f;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/h;

    invoke-virtual {v0}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/v;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    :cond_16
    :goto_b
    invoke-static {v4, v1}, Lcom/android/billingclient/api/k;->a(Lcom/android/billingclient/api/k;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/f;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/android/billingclient/api/k;->a(Lcom/android/billingclient/api/k;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/f;->b:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/android/billingclient/api/k;->b(Lcom/android/billingclient/api/k;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/billingclient/api/f;->f:Lcom/android/billingclient/api/i;

    invoke-virtual {v0}, Lcom/android/billingclient/api/i;->a()Lcom/android/billingclient/api/j;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/billingclient/api/k;->a(Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/j;)V

    iget-object v0, p0, Lcom/android/billingclient/api/f;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_c

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-static {v4, v1}, Lcom/android/billingclient/api/k;->a(Lcom/android/billingclient/api/k;Ljava/util/ArrayList;)V

    iget-boolean v0, p0, Lcom/android/billingclient/api/f;->e:Z

    invoke-static {v4, v0}, Lcom/android/billingclient/api/k;->b(Lcom/android/billingclient/api/k;Z)V

    iget-object v0, p0, Lcom/android/billingclient/api/f;->c:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lc/b/b/b/b/a/u;->a(Ljava/util/Collection;)Lc/b/b/b/b/a/u;

    move-result-object v0

    goto :goto_d

    :cond_18
    invoke-static {}, Lc/b/b/b/b/a/u;->g()Lc/b/b/b/b/a/u;

    move-result-object v0

    :goto_d
    invoke-static {v4, v0}, Lcom/android/billingclient/api/k;->a(Lcom/android/billingclient/api/k;Lc/b/b/b/b/a/u;)V

    return-object v4
.end method
