.class Landroid/support/v4/media/x;
.super Landroid/media/browse/MediaBrowser$SubscriptionCallback;
.source ""


# instance fields
.field protected final a:Landroid/support/v4/media/w;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/w;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$SubscriptionCallback;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/x;->a:Landroid/support/v4/media/w;

    return-void
.end method


# virtual methods
.method public onChildrenLoaded(Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, Landroid/support/v4/media/x;->a:Landroid/support/v4/media/w;

    check-cast v0, Landroid/support/v4/media/r;

    .line 1
    iget-object v1, v0, Landroid/support/v4/media/r;->a:Landroid/support/v4/media/t;

    iget-object v1, v1, Landroid/support/v4/media/t;->b:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/media/q;

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, v0, Landroid/support/v4/media/r;->a:Landroid/support/v4/media/t;

    invoke-static {p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/t;->a(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_1
    invoke-static {p2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1}, Landroid/support/v4/media/q;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Landroid/support/v4/media/q;->b()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-nez v5, :cond_2

    iget-object v5, v0, Landroid/support/v4/media/r;->a:Landroid/support/v4/media/t;

    invoke-virtual {v5, p1, p2}, Landroid/support/v4/media/t;->a(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_2
    iget-object v6, v0, Landroid/support/v4/media/r;->a:Landroid/support/v4/media/t;

    if-nez p2, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    const/4 v7, -0x1

    const-string v8, "android.media.browse.extra.PAGE"

    .line 2
    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    invoke-virtual {v5, v9, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-ne v8, v7, :cond_4

    if-ne v9, v7, :cond_4

    move-object v7, p2

    goto :goto_3

    :cond_4
    mul-int v7, v9, v8

    add-int v10, v7, v9

    if-ltz v8, :cond_7

    const/4 v8, 0x1

    if-lt v9, v8, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    if-lt v7, v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    if-le v10, v8, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    :cond_6
    invoke-interface {p2, v7, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 3
    :goto_3
    invoke-virtual {v6, p1, v7, v5}, Landroid/support/v4/media/t;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    :goto_5
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/x;->a:Landroid/support/v4/media/w;

    check-cast v0, Landroid/support/v4/media/r;

    .line 1
    iget-object v0, v0, Landroid/support/v4/media/r;->a:Landroid/support/v4/media/t;

    invoke-virtual {v0, p1}, Landroid/support/v4/media/t;->a(Ljava/lang/String;)V

    return-void
.end method
