.class final Landroidx/mediarouter/app/n;
.super Landroidx/recyclerview/widget/O;
.source ""


# instance fields
.field private final c:Ljava/util/ArrayList;

.field private final d:Ljava/util/ArrayList;

.field private final e:Ljava/util/ArrayList;

.field private final f:Landroid/view/LayoutInflater;

.field private final g:Landroid/graphics/drawable/Drawable;

.field private final h:Landroid/graphics/drawable/Drawable;

.field private final i:Landroid/graphics/drawable/Drawable;

.field private final j:Landroid/graphics/drawable/Drawable;

.field final synthetic k:Landroidx/mediarouter/app/p;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/p;)V
    .locals 1

    iput-object p1, p0, Landroidx/mediarouter/app/n;->k:Landroidx/mediarouter/app/p;

    invoke-direct {p0}, Landroidx/recyclerview/widget/O;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/app/n;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/app/n;->e:Ljava/util/ArrayList;

    iget-object v0, p1, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/app/n;->f:Landroid/view/LayoutInflater;

    iget-object v0, p1, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    invoke-static {v0}, Landroidx/mediarouter/app/da;->d(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/app/n;->g:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    invoke-static {v0}, Landroidx/mediarouter/app/da;->i(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/app/n;->h:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    invoke-static {v0}, Landroidx/mediarouter/app/da;->g(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/app/n;->i:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    invoke-static {p1}, Landroidx/mediarouter/app/da;->h(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/n;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/mediarouter/app/n;->d()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method a(Landroidx/mediarouter/media/B;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->f()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Landroidx/mediarouter/app/n;->k:Landroidx/mediarouter/app/p;

    iget-object v1, v1, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to load "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RecyclerAdapter"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    instance-of p1, p1, Landroidx/mediarouter/media/A;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/mediarouter/app/n;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/mediarouter/app/n;->g:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/mediarouter/app/n;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/app/n;->h:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p1
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/app/l;

    invoke-virtual {p1}, Landroidx/mediarouter/app/l;->b()I

    move-result p1

    return p1
.end method

.method public b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/oa;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-string p1, "RecyclerAdapter"

    const-string p2, "Cannot create ViewHolder because of wrong view type"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p2, p0, Landroidx/mediarouter/app/n;->f:Landroid/view/LayoutInflater;

    const v0, 0x7f0b002c

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroidx/mediarouter/app/i;

    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/i;-><init>(Landroidx/mediarouter/app/n;Landroid/view/View;)V

    return-object p2

    :cond_1
    iget-object p2, p0, Landroidx/mediarouter/app/n;->f:Landroid/view/LayoutInflater;

    const v0, 0x7f0b002f

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroidx/mediarouter/app/m;

    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/m;-><init>(Landroidx/mediarouter/app/n;Landroid/view/View;)V

    return-object p2

    :cond_2
    iget-object p2, p0, Landroidx/mediarouter/app/n;->f:Landroid/view/LayoutInflater;

    const v0, 0x7f0b0034

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroidx/mediarouter/app/k;

    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/k;-><init>(Landroidx/mediarouter/app/n;Landroid/view/View;)V

    return-object p2

    :cond_3
    iget-object p2, p0, Landroidx/mediarouter/app/n;->f:Landroid/view/LayoutInflater;

    const v0, 0x7f0b002d

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroidx/mediarouter/app/j;

    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/j;-><init>(Landroidx/mediarouter/app/n;Landroid/view/View;)V

    return-object p2
.end method

.method public b(Landroidx/recyclerview/widget/oa;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/mediarouter/app/l;

    invoke-virtual {v0}, Landroidx/mediarouter/app/l;->b()I

    move-result v0

    .line 2
    iget-object v1, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/mediarouter/app/l;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string p1, "RecyclerAdapter"

    const-string p2, "Cannot bind item to ViewHolder because of wrong view type"

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/mediarouter/app/i;

    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/i;->a(Landroidx/mediarouter/app/l;)V

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/mediarouter/app/m;

    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/m;->a(Landroidx/mediarouter/app/l;)V

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/mediarouter/app/k;

    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/k;->a(Landroidx/mediarouter/app/l;)V

    goto :goto_0

    :cond_3
    check-cast p1, Landroidx/mediarouter/app/j;

    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/j;->a(Landroidx/mediarouter/app/l;)V

    :goto_0
    return-void
.end method

.method b(Landroidx/mediarouter/media/B;)Z
    .locals 4

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->v()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/n;->k:Landroidx/mediarouter/app/p;

    iget-object v0, v0, Landroidx/mediarouter/app/p;->g:Landroidx/mediarouter/media/B;

    instance-of v2, v0, Landroidx/mediarouter/media/A;

    if-eqz v2, :cond_2

    check-cast v0, Landroidx/mediarouter/media/A;

    invoke-virtual {v0}, Landroidx/mediarouter/media/A;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/B;

    invoke-virtual {v2}, Landroidx/mediarouter/media/B;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method d()V
    .locals 6

    iget-object v0, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/mediarouter/app/n;->k:Landroidx/mediarouter/app/p;

    iget-object v0, v0, Landroidx/mediarouter/app/p;->g:Landroidx/mediarouter/media/B;

    instance-of v1, v0, Landroidx/mediarouter/media/A;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    new-instance v3, Landroidx/mediarouter/app/l;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, Landroidx/mediarouter/app/l;-><init>(Landroidx/mediarouter/app/n;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/mediarouter/app/n;->k:Landroidx/mediarouter/app/p;

    iget-object v0, v0, Landroidx/mediarouter/app/p;->g:Landroidx/mediarouter/media/B;

    check-cast v0, Landroidx/mediarouter/media/A;

    invoke-virtual {v0}, Landroidx/mediarouter/media/A;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/mediarouter/media/B;

    iget-object v3, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    new-instance v4, Landroidx/mediarouter/app/l;

    invoke-direct {v4, p0, v1, v2}, Landroidx/mediarouter/app/l;-><init>(Landroidx/mediarouter/app/n;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    new-instance v3, Landroidx/mediarouter/app/l;

    invoke-direct {v3, p0, v0, v2}, Landroidx/mediarouter/app/l;-><init>(Landroidx/mediarouter/app/n;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/mediarouter/app/n;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/mediarouter/app/n;->k:Landroidx/mediarouter/app/p;

    iget-object v0, v0, Landroidx/mediarouter/app/p;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/mediarouter/media/B;

    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/n;->b(Landroidx/mediarouter/media/B;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v1, Landroidx/mediarouter/media/A;

    if-eqz v3, :cond_3

    iget-object v3, p0, Landroidx/mediarouter/app/n;->e:Ljava/util/ArrayList;

    goto :goto_2

    :cond_3
    iget-object v3, p0, Landroidx/mediarouter/app/n;->d:Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/mediarouter/app/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lez v0, :cond_5

    iget-object v0, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    new-instance v3, Landroidx/mediarouter/app/l;

    iget-object v4, p0, Landroidx/mediarouter/app/n;->k:Landroidx/mediarouter/app/p;

    iget-object v4, v4, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    const v5, 0x7f0d0076

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4, v1}, Landroidx/mediarouter/app/l;-><init>(Landroidx/mediarouter/app/n;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/mediarouter/app/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/mediarouter/media/B;

    iget-object v4, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    new-instance v5, Landroidx/mediarouter/app/l;

    invoke-direct {v5, p0, v3, v2}, Landroidx/mediarouter/app/l;-><init>(Landroidx/mediarouter/app/n;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, Landroidx/mediarouter/app/n;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    new-instance v2, Landroidx/mediarouter/app/l;

    iget-object v3, p0, Landroidx/mediarouter/app/n;->k:Landroidx/mediarouter/app/p;

    iget-object v3, v3, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    const v4, 0x7f0d0077

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3, v1}, Landroidx/mediarouter/app/l;-><init>(Landroidx/mediarouter/app/n;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/mediarouter/app/n;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/mediarouter/media/B;

    iget-object v2, p0, Landroidx/mediarouter/app/n;->c:Ljava/util/ArrayList;

    new-instance v3, Landroidx/mediarouter/app/l;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v4}, Landroidx/mediarouter/app/l;-><init>(Landroidx/mediarouter/app/n;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/O;->c()V

    return-void
.end method
