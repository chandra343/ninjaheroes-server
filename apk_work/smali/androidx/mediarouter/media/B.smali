.class public Landroidx/mediarouter/media/B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroidx/mediarouter/media/z;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Landroid/net/Uri;

.field g:Z

.field private h:Z

.field private i:I

.field private j:Z

.field private final k:Ljava/util/ArrayList;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Landroid/os/Bundle;

.field private t:Landroid/content/IntentSender;

.field u:Landroidx/mediarouter/media/b;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/B;->k:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/mediarouter/media/B;->r:I

    iput-object p1, p0, Landroidx/mediarouter/media/B;->a:Landroidx/mediarouter/media/z;

    iput-object p2, p0, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/mediarouter/media/B;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method a(Landroidx/mediarouter/media/b;)I
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/B;->u:Landroidx/mediarouter/media/b;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/B;->b(Landroidx/mediarouter/media/b;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(I)V
    .locals 3

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    iget v1, p0, Landroidx/mediarouter/media/B;->q:I

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroidx/mediarouter/media/y;->a(Landroidx/mediarouter/media/B;I)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/mediarouter/media/B;->j:Z

    return v0
.end method

.method public a(Landroidx/mediarouter/media/r;)Z
    .locals 8

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    iget-object v0, p0, Landroidx/mediarouter/media/B;->k:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/r;->b()V

    iget-object v2, p1, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/IntentFilter;

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_1

    iget-object v7, p1, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v1

    .line 2
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public a(Ljava/lang/String;)Z
    .locals 4

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    iget-object v0, p0, Landroidx/mediarouter/media/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/mediarouter/media/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/IntentFilter;

    invoke-virtual {v3, p1}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "category must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Landroidx/mediarouter/media/B;->i:I

    return v0
.end method

.method b(Landroidx/mediarouter/media/b;)I
    .locals 5

    iput-object p1, p0, Landroidx/mediarouter/media/B;->u:Landroidx/mediarouter/media/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    iget-object v1, p0, Landroidx/mediarouter/media/B;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/app/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Landroidx/mediarouter/media/B;->d:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/mediarouter/media/B;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/core/app/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Landroidx/mediarouter/media/B;->e:Ljava/lang/String;

    or-int/lit8 v1, v1, 0x1

    :cond_1
    iget-object v2, p0, Landroidx/mediarouter/media/B;->f:Landroid/net/Uri;

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->g()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/core/app/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->g()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, p0, Landroidx/mediarouter/media/B;->f:Landroid/net/Uri;

    or-int/lit8 v1, v1, 0x1

    :cond_2
    iget-boolean v2, p0, Landroidx/mediarouter/media/B;->g:Z

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->q()Z

    move-result v3

    if-eq v2, v3, :cond_3

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->q()Z

    move-result v2

    iput-boolean v2, p0, Landroidx/mediarouter/media/B;->g:Z

    or-int/lit8 v1, v1, 0x1

    :cond_3
    iget-boolean v2, p0, Landroidx/mediarouter/media/B;->h:Z

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->p()Z

    move-result v3

    if-eq v2, v3, :cond_4

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->p()Z

    move-result v2

    iput-boolean v2, p0, Landroidx/mediarouter/media/B;->h:Z

    or-int/lit8 v1, v1, 0x1

    :cond_4
    iget v2, p0, Landroidx/mediarouter/media/B;->i:I

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->b()I

    move-result v3

    if-eq v2, v3, :cond_5

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->b()I

    move-result v2

    iput v2, p0, Landroidx/mediarouter/media/B;->i:I

    or-int/lit8 v1, v1, 0x1

    :cond_5
    iget-object v2, p0, Landroidx/mediarouter/media/B;->k:Ljava/util/ArrayList;

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->a()V

    iget-object v3, p1, Landroidx/mediarouter/media/b;->b:Ljava/util/List;

    .line 2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Landroidx/mediarouter/media/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Landroidx/mediarouter/media/B;->k:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->a()V

    iget-object v3, p1, Landroidx/mediarouter/media/b;->b:Ljava/util/List;

    .line 4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    or-int/lit8 v1, v1, 0x1

    :cond_6
    iget v2, p0, Landroidx/mediarouter/media/B;->l:I

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->k()I

    move-result v3

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->k()I

    move-result v2

    iput v2, p0, Landroidx/mediarouter/media/B;->l:I

    or-int/lit8 v1, v1, 0x1

    :cond_7
    iget v2, p0, Landroidx/mediarouter/media/B;->m:I

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->j()I

    move-result v3

    if-eq v2, v3, :cond_8

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->j()I

    move-result v2

    iput v2, p0, Landroidx/mediarouter/media/B;->m:I

    or-int/lit8 v1, v1, 0x1

    :cond_8
    iget v2, p0, Landroidx/mediarouter/media/B;->n:I

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->d()I

    move-result v3

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->d()I

    move-result v2

    iput v2, p0, Landroidx/mediarouter/media/B;->n:I

    or-int/lit8 v1, v1, 0x1

    :cond_9
    iget v2, p0, Landroidx/mediarouter/media/B;->o:I

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->n()I

    move-result v3

    if-eq v2, v3, :cond_a

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->n()I

    move-result v2

    iput v2, p0, Landroidx/mediarouter/media/B;->o:I

    or-int/lit8 v1, v1, 0x3

    :cond_a
    iget v2, p0, Landroidx/mediarouter/media/B;->p:I

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->m()I

    move-result v3

    if-eq v2, v3, :cond_b

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->m()I

    move-result v2

    iput v2, p0, Landroidx/mediarouter/media/B;->p:I

    or-int/lit8 v1, v1, 0x3

    :cond_b
    iget v2, p0, Landroidx/mediarouter/media/B;->q:I

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->o()I

    move-result v3

    if-eq v2, v3, :cond_c

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->o()I

    move-result v2

    iput v2, p0, Landroidx/mediarouter/media/B;->q:I

    or-int/lit8 v1, v1, 0x3

    :cond_c
    iget v2, p0, Landroidx/mediarouter/media/B;->r:I

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->l()I

    move-result v3

    if-eq v2, v3, :cond_d

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->l()I

    move-result v2

    iput v2, p0, Landroidx/mediarouter/media/B;->r:I

    or-int/lit8 v1, v1, 0x5

    :cond_d
    iget-object v2, p0, Landroidx/mediarouter/media/B;->s:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->e()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/core/app/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p1}, Landroidx/mediarouter/media/b;->e()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, p0, Landroidx/mediarouter/media/B;->s:Landroid/os/Bundle;

    or-int/lit8 v1, v1, 0x1

    :cond_e
    iget-object v2, p0, Landroidx/mediarouter/media/B;->t:Landroid/content/IntentSender;

    .line 5
    iget-object v3, p1, Landroidx/mediarouter/media/b;->a:Landroid/os/Bundle;

    const-string v4, "settingsIntent"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/IntentSender;

    .line 6
    invoke-static {v2, v3}, Landroidx/core/app/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 7
    iget-object v2, p1, Landroidx/mediarouter/media/b;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/IntentSender;

    .line 8
    iput-object v2, p0, Landroidx/mediarouter/media/B;->t:Landroid/content/IntentSender;

    or-int/lit8 v1, v1, 0x1

    :cond_f
    iget-boolean v2, p0, Landroidx/mediarouter/media/B;->j:Z

    .line 9
    iget-object v3, p1, Landroidx/mediarouter/media/b;->a:Landroid/os/Bundle;

    const-string v4, "canDisconnect"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eq v2, v3, :cond_10

    iget-object p1, p1, Landroidx/mediarouter/media/b;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 10
    iput-boolean p1, p0, Landroidx/mediarouter/media/B;->j:Z

    or-int/lit8 v0, v1, 0x5

    goto :goto_1

    :cond_10
    move v0, v1

    :cond_11
    :goto_1
    return v0
.end method

.method public b(I)V
    .locals 1

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v0, p0, p1}, Landroidx/mediarouter/media/y;->b(Landroidx/mediarouter/media/B;I)V

    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/B;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Landroidx/mediarouter/media/B;->n:I

    return v0
.end method

.method public e()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/B;->s:Landroid/os/Bundle;

    return-object v0
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/B;->f:Landroid/net/Uri;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/B;->c:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/B;->d:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Landroidx/mediarouter/media/B;->m:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Landroidx/mediarouter/media/B;->l:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Landroidx/mediarouter/media/B;->r:I

    return v0
.end method

.method public l()Landroidx/mediarouter/media/z;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/B;->a:Landroidx/mediarouter/media/z;

    return-object v0
.end method

.method public m()Landroidx/mediarouter/media/h;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/B;->a:Landroidx/mediarouter/media/z;

    invoke-virtual {v0}, Landroidx/mediarouter/media/z;->c()Landroidx/mediarouter/media/h;

    move-result-object v0

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Landroidx/mediarouter/media/B;->p:I

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Landroidx/mediarouter/media/B;->o:I

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Landroidx/mediarouter/media/B;->q:I

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/mediarouter/media/B;->h:Z

    return v0
.end method

.method public r()Z
    .locals 1

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v0}, Landroidx/mediarouter/media/y;->b()Landroidx/mediarouter/media/B;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/mediarouter/media/B;->r()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/mediarouter/media/B;->n:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroidx/mediarouter/media/B;->m()Landroidx/mediarouter/media/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/mediarouter/media/h;->g()Landroidx/mediarouter/media/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/mediarouter/media/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    .line 2
    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/B;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/B;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/mediarouter/media/B;->g:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MediaRouter.RouteInfo{ uniqueId="

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/mediarouter/media/B;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/mediarouter/media/B;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/mediarouter/media/B;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/mediarouter/media/B;->f:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/mediarouter/media/B;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connecting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/mediarouter/media/B;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connectionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/mediarouter/media/B;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canDisconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/mediarouter/media/B;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playbackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/mediarouter/media/B;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playbackStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/mediarouter/media/B;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/mediarouter/media/B;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volumeHandling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/mediarouter/media/B;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/mediarouter/media/B;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volumeMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/mediarouter/media/B;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", presentationDisplayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/mediarouter/media/B;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/mediarouter/media/B;->s:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settingsIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/mediarouter/media/B;->t:Landroid/content/IntentSender;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", providerPackageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/mediarouter/media/B;->a:Landroidx/mediarouter/media/z;

    invoke-virtual {v1}, Landroidx/mediarouter/media/z;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method u()Z
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/B;->u:Landroidx/mediarouter/media/b;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/mediarouter/media/B;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v()Z
    .locals 1

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v0}, Landroidx/mediarouter/media/y;->e()Landroidx/mediarouter/media/B;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public w()V
    .locals 2

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    const/4 v1, 0x3

    .line 1
    invoke-virtual {v0, p0, v1}, Landroidx/mediarouter/media/y;->c(Landroidx/mediarouter/media/B;I)V

    return-void
.end method
