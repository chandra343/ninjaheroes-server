.class Landroidx/mediarouter/media/fa;
.super Landroidx/mediarouter/media/ma;
.source ""

# interfaces
.implements Landroidx/mediarouter/media/D;
.implements Landroidx/mediarouter/media/H;


# static fields
.field private static final i:Ljava/util/ArrayList;

.field private static final j:Ljava/util/ArrayList;


# instance fields
.field private final k:Landroidx/mediarouter/media/la;

.field protected final l:Ljava/lang/Object;

.field protected final m:Ljava/lang/Object;

.field protected final n:Ljava/lang/Object;

.field protected final o:Ljava/lang/Object;

.field protected p:I

.field protected q:Z

.field protected r:Z

.field protected final s:Ljava/util/ArrayList;

.field protected final t:Ljava/util/ArrayList;

.field private u:Landroidx/mediarouter/media/G;

.field private v:Landroidx/mediarouter/media/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Landroidx/mediarouter/media/fa;->i:Ljava/util/ArrayList;

    sget-object v1, Landroidx/mediarouter/media/fa;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Landroidx/mediarouter/media/fa;->j:Ljava/util/ArrayList;

    sget-object v1, Landroidx/mediarouter/media/fa;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/mediarouter/media/la;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/mediarouter/media/ma;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/fa;->t:Ljava/util/ArrayList;

    iput-object p2, p0, Landroidx/mediarouter/media/fa;->k:Landroidx/mediarouter/media/la;

    const-string p2, "media_router"

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 2
    iput-object p2, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/mediarouter/media/fa;->h()Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Landroidx/mediarouter/media/fa;->m:Ljava/lang/Object;

    .line 3
    new-instance p2, Landroidx/mediarouter/media/I;

    invoke-direct {p2, p0}, Landroidx/mediarouter/media/I;-><init>(Landroidx/mediarouter/media/H;)V

    .line 4
    iput-object p2, p0, Landroidx/mediarouter/media/fa;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p2, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    const v0, 0x7f0d0079

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    check-cast p2, Landroid/media/MediaRouter;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/media/MediaRouter;->createRouteCategory(Ljava/lang/CharSequence;Z)Landroid/media/MediaRouter$RouteCategory;

    move-result-object p1

    .line 6
    iput-object p1, p0, Landroidx/mediarouter/media/fa;->o:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/mediarouter/media/fa;->l()V

    return-void
.end method

.method private f(Ljava/lang/Object;)Z
    .locals 8

    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/fa;->c(Ljava/lang/Object;)Landroidx/mediarouter/media/ea;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/fa;->a(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    .line 1
    invoke-virtual {p0}, Landroidx/mediarouter/media/fa;->i()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "DEFAULT_ROUTE"

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/fa;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "ROUTE_%08x"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/fa;->b(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x2

    const/4 v4, 0x2

    :goto_2
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v0, v6, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%s_%d"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroidx/mediarouter/media/fa;->b(Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_3

    move-object v0, v5

    .line 2
    :goto_3
    new-instance v1, Landroidx/mediarouter/media/da;

    invoke-direct {v1, p1, v0}, Landroidx/mediarouter/media/da;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/mediarouter/media/fa;->a(Landroidx/mediarouter/media/da;)V

    iget-object p1, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return v1
.end method

.method private l()V
    .locals 6

    invoke-virtual {p0}, Landroidx/mediarouter/media/fa;->k()V

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    .line 1
    check-cast v0, Landroid/media/MediaRouter;

    invoke-virtual {v0}, Landroid/media/MediaRouter;->getRouteCount()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v0, v4}, Landroid/media/MediaRouter;->getRouteAt(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Landroidx/mediarouter/media/fa;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/mediarouter/media/fa;->j()V

    :cond_2
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/da;

    iget-object v2, v2, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public a(Ljava/lang/String;)Landroidx/mediarouter/media/g;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/fa;->b(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/da;

    new-instance v0, Landroidx/mediarouter/media/ca;

    iget-object p1, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    invoke-direct {v0, p1}, Landroidx/mediarouter/media/ca;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(ILjava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    .line 15
    check-cast p1, Landroid/media/MediaRouter;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object p1

    if-eq p2, p1, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/mediarouter/media/fa;->c(Ljava/lang/Object;)Landroidx/mediarouter/media/ea;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->w()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/mediarouter/media/fa;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object p2, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/da;

    iget-object p2, p0, Landroidx/mediarouter/media/fa;->k:Landroidx/mediarouter/media/la;

    iget-object p1, p1, Landroidx/mediarouter/media/da;->b:Ljava/lang/String;

    check-cast p2, Landroidx/mediarouter/media/y;

    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/y;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Landroidx/mediarouter/media/B;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->m()Landroidx/mediarouter/media/h;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/mediarouter/media/fa;->o:Ljava/lang/Object;

    .line 17
    check-cast v0, Landroid/media/MediaRouter;

    check-cast v1, Landroid/media/MediaRouter$RouteCategory;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->createUserRoute(Landroid/media/MediaRouter$RouteCategory;)Landroid/media/MediaRouter$UserRouteInfo;

    move-result-object v0

    .line 18
    new-instance v1, Landroidx/mediarouter/media/ea;

    invoke-direct {v1, p1, v0}, Landroidx/mediarouter/media/ea;-><init>(Landroidx/mediarouter/media/B;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$RouteInfo;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Landroidx/mediarouter/media/fa;->n:Ljava/lang/Object;

    .line 21
    check-cast p1, Landroid/media/MediaRouter$VolumeCallback;

    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    .line 22
    invoke-virtual {p0, v1}, Landroidx/mediarouter/media/fa;->a(Landroidx/mediarouter/media/ea;)V

    iget-object p1, p0, Landroidx/mediarouter/media/fa;->t:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    .line 23
    check-cast p1, Landroid/media/MediaRouter;

    invoke-virtual {p1, v0}, Landroid/media/MediaRouter;->addUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    const v1, 0x800003

    .line 25
    check-cast v0, Landroid/media/MediaRouter;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/fa;->a(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/mediarouter/media/da;

    iget-object v0, v0, Landroidx/mediarouter/media/da;->b:Ljava/lang/String;

    .line 27
    iget-object v1, p1, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->w()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroidx/mediarouter/media/c;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->b()Landroidx/mediarouter/media/r;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/mediarouter/media/r;->b()V

    iget-object v1, v1, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    or-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const-string v5, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_1
    const/high16 v4, 0x800000

    or-int/2addr v3, v4

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->c()Z

    move-result v0

    move p1, v0

    move v0, v3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget v1, p0, Landroidx/mediarouter/media/fa;->p:I

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, Landroidx/mediarouter/media/fa;->q:Z

    if-eq v1, p1, :cond_5

    :cond_4
    iput v0, p0, Landroidx/mediarouter/media/fa;->p:I

    iput-boolean p1, p0, Landroidx/mediarouter/media/fa;->q:Z

    invoke-direct {p0}, Landroidx/mediarouter/media/fa;->l()V

    :cond_5
    return-void
.end method

.method protected a(Landroidx/mediarouter/media/da;)V
    .locals 3

    new-instance v0, Landroidx/mediarouter/media/a;

    iget-object v1, p1, Landroidx/mediarouter/media/da;->b:Ljava/lang/String;

    iget-object v2, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroidx/mediarouter/media/fa;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/mediarouter/media/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Landroidx/mediarouter/media/fa;->a(Landroidx/mediarouter/media/da;Landroidx/mediarouter/media/a;)V

    invoke-virtual {v0}, Landroidx/mediarouter/media/a;->a()Landroidx/mediarouter/media/b;

    move-result-object v0

    iput-object v0, p1, Landroidx/mediarouter/media/da;->c:Landroidx/mediarouter/media/b;

    return-void
.end method

.method protected a(Landroidx/mediarouter/media/da;Landroidx/mediarouter/media/a;)V
    .locals 2

    iget-object v0, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    .line 1
    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getSupportedTypes()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Landroidx/mediarouter/media/fa;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Landroidx/mediarouter/media/a;->a(Ljava/util/Collection;)Landroidx/mediarouter/media/a;

    :cond_0
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/mediarouter/media/fa;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/a;->a(Ljava/util/Collection;)Landroidx/mediarouter/media/a;

    :cond_1
    iget-object v0, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackType()I

    move-result v0

    .line 4
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/a;->c(I)Landroidx/mediarouter/media/a;

    iget-object v0, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackStream()I

    move-result v0

    .line 6
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/a;->b(I)Landroidx/mediarouter/media/a;

    iget-object v0, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getVolume()I

    move-result v0

    .line 8
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/a;->e(I)Landroidx/mediarouter/media/a;

    iget-object v0, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getVolumeMax()I

    move-result v0

    .line 10
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/a;->g(I)Landroidx/mediarouter/media/a;

    iget-object p1, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    .line 11
    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getVolumeHandling()I

    move-result p1

    .line 12
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/a;->f(I)Landroidx/mediarouter/media/a;

    return-void
.end method

.method protected a(Landroidx/mediarouter/media/ea;)V
    .locals 2

    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->h()Ljava/lang/String;

    move-result-object v1

    .line 29
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setName(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->j()I

    move-result v1

    .line 31
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackType(I)V

    .line 32
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->i()I

    move-result v1

    .line 33
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackStream(I)V

    .line 34
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->n()I

    move-result v1

    .line 35
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolume(I)V

    .line 36
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {v1}, Landroidx/mediarouter/media/B;->p()I

    move-result v1

    .line 37
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeMax(I)V

    .line 38
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->o()I

    move-result p1

    .line 39
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeHandling(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method protected b(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/da;

    iget-object v2, v2, Landroidx/mediarouter/media/da;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method protected b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/mediarouter/media/h;->c()Landroid/content/Context;

    move-result-object v0

    .line 1
    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p1, v0}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public b(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b(Landroidx/mediarouter/media/B;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->m()Landroidx/mediarouter/media/h;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/fa;->e(Landroidx/mediarouter/media/B;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/ea;

    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/fa;->a(Landroidx/mediarouter/media/ea;)V

    :cond_0
    return-void
.end method

.method protected c(Ljava/lang/Object;)Landroidx/mediarouter/media/ea;
    .locals 1

    .line 1
    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Landroidx/mediarouter/media/ea;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/mediarouter/media/ea;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public c(Landroidx/mediarouter/media/B;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->m()Landroidx/mediarouter/media/h;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/fa;->e(Landroidx/mediarouter/media/B;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/ea;

    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$RouteInfo;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    .line 6
    iget-object v0, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/media/MediaRouter;

    check-cast p1, Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, p1}, Landroid/media/MediaRouter;->removeUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V

    :cond_0
    return-void
.end method

.method public d(Landroidx/mediarouter/media/B;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->v()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->m()Landroidx/mediarouter/media/h;

    move-result-object v0

    if-eq v0, p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/fa;->e(Landroidx/mediarouter/media/B;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/ea;

    iget-object p1, p1, Landroidx/mediarouter/media/ea;->b:Ljava/lang/Object;

    goto :goto_0

    .line 1
    :cond_1
    iget-object p1, p1, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/fa;->b(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/da;

    iget-object p1, p1, Landroidx/mediarouter/media/da;->a:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/fa;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/mediarouter/media/fa;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/mediarouter/media/fa;->j()V

    :cond_0
    return-void
.end method

.method protected e(Landroidx/mediarouter/media/B;)I
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/mediarouter/media/fa;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/ea;

    iget-object v2, v2, Landroidx/mediarouter/media/ea;->a:Landroidx/mediarouter/media/B;

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method protected e(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->u:Landroidx/mediarouter/media/G;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/mediarouter/media/G;

    invoke-direct {v0}, Landroidx/mediarouter/media/G;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/fa;->u:Landroidx/mediarouter/media/G;

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/fa;->u:Landroidx/mediarouter/media/G;

    iget-object v1, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    const v2, 0x800003

    invoke-virtual {v0, v1, v2, p1}, Landroidx/mediarouter/media/G;->a(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method protected h()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Landroidx/mediarouter/media/E;

    invoke-direct {v0, p0}, Landroidx/mediarouter/media/E;-><init>(Landroidx/mediarouter/media/D;)V

    return-object v0
.end method

.method protected i()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->v:Landroidx/mediarouter/media/F;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/mediarouter/media/F;

    invoke-direct {v0}, Landroidx/mediarouter/media/F;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/fa;->v:Landroidx/mediarouter/media/F;

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/fa;->v:Landroidx/mediarouter/media/F;

    iget-object v1, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/F;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected j()V
    .locals 4

    new-instance v0, Landroidx/mediarouter/media/i;

    invoke-direct {v0}, Landroidx/mediarouter/media/i;-><init>()V

    iget-object v1, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Landroidx/mediarouter/media/fa;->s:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/mediarouter/media/da;

    iget-object v3, v3, Landroidx/mediarouter/media/da;->c:Landroidx/mediarouter/media/b;

    invoke-virtual {v0, v3}, Landroidx/mediarouter/media/i;->a(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/i;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/mediarouter/media/i;->a()Landroidx/mediarouter/media/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/h;->a(Landroidx/mediarouter/media/j;)V

    return-void
.end method

.method protected k()V
    .locals 3

    iget-boolean v0, p0, Landroidx/mediarouter/media/fa;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/media/fa;->r:Z

    iget-object v0, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/mediarouter/media/fa;->m:Ljava/lang/Object;

    .line 1
    check-cast v0, Landroid/media/MediaRouter;

    check-cast v1, Landroid/media/MediaRouter$Callback;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->removeCallback(Landroid/media/MediaRouter$Callback;)V

    .line 2
    :cond_0
    iget v0, p0, Landroidx/mediarouter/media/fa;->p:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/mediarouter/media/fa;->r:Z

    iget-object v1, p0, Landroidx/mediarouter/media/fa;->l:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/mediarouter/media/fa;->m:Ljava/lang/Object;

    .line 3
    check-cast v1, Landroid/media/MediaRouter;

    check-cast v2, Landroid/media/MediaRouter$Callback;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;)V

    :cond_1
    return-void
.end method
