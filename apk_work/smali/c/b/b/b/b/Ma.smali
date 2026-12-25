.class public Lc/b/b/b/b/Ma;
.super Lc/b/b/b/b/Wa;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private c:Ljava/lang/String;

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private final k:Ljava/lang/Object;

.field private final l:Lc/b/b/b/b/ec;

.field private final m:Landroid/app/Activity;

.field private n:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/LinearLayout;

.field private q:Landroid/widget/PopupWindow;

.field private r:Landroid/widget/RelativeLayout;

.field private s:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "top-left"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "top-right"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "top-center"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "center"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "bottom-left"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "bottom-right"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "bottom-center"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Lc/b/b/b/b/ec;)V
    .locals 2

    const-string v0, "resize"

    invoke-direct {p0, p1, v0}, Lc/b/b/b/b/Wa;-><init>(Lc/b/b/b/b/ec;Ljava/lang/String;)V

    const-string v0, "top-right"

    iput-object v0, p0, Lc/b/b/b/b/Ma;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/Ma;->d:Z

    const/4 v0, 0x0

    iput v0, p0, Lc/b/b/b/b/Ma;->e:I

    iput v0, p0, Lc/b/b/b/b/Ma;->f:I

    const/4 v1, -0x1

    iput v1, p0, Lc/b/b/b/b/Ma;->g:I

    iput v0, p0, Lc/b/b/b/b/Ma;->h:I

    iput v0, p0, Lc/b/b/b/b/Ma;->i:I

    iput v1, p0, Lc/b/b/b/b/Ma;->j:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/b/b/b/b/Ma;->k:Ljava/lang/Object;

    iput-object p1, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;

    check-cast p1, Lc/b/b/b/b/nc;

    invoke-virtual {p1}, Lc/b/b/b/b/nc;->f()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    return-void
.end method

.method private b(Ljava/util/Map;)V
    .locals 2

    const-string v0, "width"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lc/b/b/b/b/Db;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc/b/b/b/b/Ma;->j:I

    :cond_0
    const-string v0, "height"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lc/b/b/b/b/Db;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc/b/b/b/b/Ma;->g:I

    :cond_1
    const-string v0, "offsetX"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lc/b/b/b/b/Db;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc/b/b/b/b/Ma;->h:I

    :cond_2
    const-string v0, "offsetY"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lc/b/b/b/b/Db;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc/b/b/b/b/Ma;->i:I

    :cond_3
    const-string v0, "allowOffscreen"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lc/b/b/b/b/Ma;->d:Z

    :cond_4
    const-string v0, "customClosePosition"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lc/b/b/b/b/Ma;->c:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method private b()[I
    .locals 12

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Db;->b(Landroid/app/Activity;)[I

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v1

    iget-object v2, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lc/b/b/b/b/Db;->c(Landroid/app/Activity;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v0, v0, v4

    iget v5, p0, Lc/b/b/b/b/Ma;->j:I

    const/16 v6, 0x32

    const/4 v7, 0x2

    if-lt v5, v6, :cond_c

    if-le v5, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v8, p0, Lc/b/b/b/b/Ma;->g:I

    if-lt v8, v6, :cond_b

    if-le v8, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    if-ne v8, v0, :cond_2

    if-ne v5, v3, :cond_2

    const-string v0, "Cannot resize to a full-screen ad."

    goto/16 :goto_6

    :cond_2
    iget-boolean v0, p0, Lc/b/b/b/b/Ma;->d:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lc/b/b/b/b/Ma;->c:Ljava/lang/String;

    const/4 v5, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x5

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v8, "top-center"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :sswitch_1
    const-string v8, "bottom-center"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    goto :goto_0

    :sswitch_2
    const-string v8, "bottom-right"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x5

    goto :goto_0

    :sswitch_3
    const-string v8, "bottom-left"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    goto :goto_0

    :sswitch_4
    const-string v8, "top-left"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    goto :goto_0

    :sswitch_5
    const-string v8, "center"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    :cond_3
    :goto_0
    if-eqz v5, :cond_9

    if-eq v5, v4, :cond_8

    if-eq v5, v7, :cond_7

    if-eq v5, v9, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v11, :cond_4

    iget v0, p0, Lc/b/b/b/b/Ma;->e:I

    iget v5, p0, Lc/b/b/b/b/Ma;->h:I

    add-int/2addr v0, v5

    iget v5, p0, Lc/b/b/b/b/Ma;->j:I

    add-int/2addr v0, v5

    sub-int/2addr v0, v6

    goto :goto_2

    :cond_4
    iget v0, p0, Lc/b/b/b/b/Ma;->e:I

    iget v5, p0, Lc/b/b/b/b/Ma;->h:I

    add-int/2addr v0, v5

    iget v5, p0, Lc/b/b/b/b/Ma;->j:I

    add-int/2addr v0, v5

    sub-int/2addr v0, v6

    goto :goto_1

    :cond_5
    iget v0, p0, Lc/b/b/b/b/Ma;->e:I

    iget v5, p0, Lc/b/b/b/b/Ma;->h:I

    add-int/2addr v0, v5

    iget v5, p0, Lc/b/b/b/b/Ma;->j:I

    div-int/2addr v5, v7

    add-int/2addr v5, v0

    add-int/lit8 v0, v5, -0x19

    goto :goto_1

    :cond_6
    iget v0, p0, Lc/b/b/b/b/Ma;->e:I

    iget v5, p0, Lc/b/b/b/b/Ma;->h:I

    add-int/2addr v0, v5

    :goto_1
    iget v5, p0, Lc/b/b/b/b/Ma;->f:I

    iget v8, p0, Lc/b/b/b/b/Ma;->i:I

    add-int/2addr v5, v8

    iget v8, p0, Lc/b/b/b/b/Ma;->g:I

    add-int/2addr v5, v8

    sub-int/2addr v5, v6

    goto :goto_3

    :cond_7
    iget v0, p0, Lc/b/b/b/b/Ma;->e:I

    iget v5, p0, Lc/b/b/b/b/Ma;->h:I

    add-int/2addr v0, v5

    iget v5, p0, Lc/b/b/b/b/Ma;->j:I

    div-int/2addr v5, v7

    add-int/2addr v5, v0

    add-int/lit8 v0, v5, -0x19

    iget v5, p0, Lc/b/b/b/b/Ma;->f:I

    iget v8, p0, Lc/b/b/b/b/Ma;->i:I

    add-int/2addr v5, v8

    iget v8, p0, Lc/b/b/b/b/Ma;->g:I

    div-int/2addr v8, v7

    add-int/2addr v8, v5

    add-int/lit8 v5, v8, -0x19

    goto :goto_3

    :cond_8
    iget v0, p0, Lc/b/b/b/b/Ma;->e:I

    iget v5, p0, Lc/b/b/b/b/Ma;->h:I

    add-int/2addr v0, v5

    iget v5, p0, Lc/b/b/b/b/Ma;->j:I

    div-int/2addr v5, v7

    add-int/2addr v5, v0

    add-int/lit8 v0, v5, -0x19

    goto :goto_2

    :cond_9
    iget v0, p0, Lc/b/b/b/b/Ma;->e:I

    iget v5, p0, Lc/b/b/b/b/Ma;->h:I

    add-int/2addr v0, v5

    :goto_2
    iget v5, p0, Lc/b/b/b/b/Ma;->f:I

    iget v8, p0, Lc/b/b/b/b/Ma;->i:I

    add-int/2addr v5, v8

    :goto_3
    if-ltz v0, :cond_d

    add-int/2addr v0, v6

    if-gt v0, v3, :cond_d

    aget v0, v1, v2

    if-lt v5, v0, :cond_d

    add-int/2addr v5, v6

    aget v0, v1, v4

    if-le v5, v0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    :goto_4
    const-string v0, "Height is too small or too large."

    goto :goto_6

    :cond_c
    :goto_5
    const-string v0, "Width is too small or too large."

    :goto_6
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    :cond_d
    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_e
    iget-boolean v0, p0, Lc/b/b/b/b/Ma;->d:Z

    if-eqz v0, :cond_f

    new-array v0, v7, [I

    iget v1, p0, Lc/b/b/b/b/Ma;->e:I

    iget v3, p0, Lc/b/b/b/b/Ma;->h:I

    add-int/2addr v1, v3

    aput v1, v0, v2

    iget v1, p0, Lc/b/b/b/b/Ma;->f:I

    iget v2, p0, Lc/b/b/b/b/Ma;->i:I

    add-int/2addr v1, v2

    aput v1, v0, v4

    return-object v0

    :cond_f
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Db;->b(Landroid/app/Activity;)[I

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v1

    iget-object v3, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    invoke-virtual {v1, v3}, Lc/b/b/b/b/Db;->c(Landroid/app/Activity;)[I

    move-result-object v1

    aget v0, v0, v2

    iget v3, p0, Lc/b/b/b/b/Ma;->e:I

    iget v5, p0, Lc/b/b/b/b/Ma;->h:I

    add-int/2addr v3, v5

    iget v5, p0, Lc/b/b/b/b/Ma;->f:I

    iget v6, p0, Lc/b/b/b/b/Ma;->i:I

    add-int/2addr v5, v6

    if-gez v3, :cond_10

    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    iget v6, p0, Lc/b/b/b/b/Ma;->j:I

    add-int v8, v3, v6

    if-le v8, v0, :cond_11

    sub-int/2addr v0, v6

    goto :goto_9

    :cond_11
    move v0, v3

    :goto_9
    aget v3, v1, v2

    if-ge v5, v3, :cond_12

    aget v5, v1, v2

    goto :goto_a

    :cond_12
    iget v3, p0, Lc/b/b/b/b/Ma;->g:I

    add-int v6, v5, v3

    aget v8, v1, v4

    if-le v6, v8, :cond_13

    aget v1, v1, v4

    sub-int v5, v1, v3

    :cond_13
    :goto_a
    new-array v1, v7, [I

    aput v0, v1, v2

    aput v5, v1, v4

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iput p1, p0, Lc/b/b/b/b/Ma;->e:I

    iput p2, p0, Lc/b/b/b/b/Ma;->f:I

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 13

    iget-object v0, p0, Lc/b/b/b/b/Ma;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    if-nez v1, :cond_0

    const-string p1, "Not an activity context. Cannot resize."

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lc/b/b/b/b/nc;

    :try_start_1
    invoke-virtual {v1}, Lc/b/b/b/b/nc;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "Webview is not yet available, size is not set."

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Lc/b/b/b/b/nc;

    :try_start_2
    invoke-virtual {v1}, Lc/b/b/b/b/nc;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:Z

    if-eqz v1, :cond_2

    const-string p1, "Is interstitial. Cannot resize an interstitial."

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_2
    iget-object v1, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Lc/b/b/b/b/nc;

    :try_start_3
    invoke-virtual {v1}, Lc/b/b/b/b/nc;->o()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "Cannot resize an expanded banner."

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lc/b/b/b/b/Ma;->b(Ljava/util/Map;)V

    .line 1
    iget p1, p0, Lc/b/b/b/b/Ma;->j:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le p1, v1, :cond_4

    iget p1, p0, Lc/b/b/b/b/Ma;->g:I

    if-le p1, v1, :cond_4

    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    const-string p1, "Invalid width and height options. Cannot resize."

    .line 2
    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_5
    iget-object p1, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-direct {p0}, Lc/b/b/b/b/Ma;->b()[I

    move-result-object v4

    if-nez v4, :cond_7

    const-string p1, "Resize location out of screen or close button is not visible."

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v5

    iget-object v6, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    iget v7, p0, Lc/b/b/b/b/Ma;->j:I

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/ads/internal/util/client/a;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v6

    iget-object v7, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    iget v8, p0, Lc/b/b/b/b/Ma;->g:I

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/ads/internal/util/client/a;->a(Landroid/content/Context;I)I

    move-result v6

    iget-object v7, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v7, Lc/b/b/b/b/nc;

    :try_start_4
    invoke-virtual {v7}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {v7}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_12

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_12

    move-object v8, v7

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v9, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v9, Lc/b/b/b/b/nc;

    :try_start_5
    invoke-virtual {v9}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v8, p0, Lc/b/b/b/b/Ma;->q:Landroid/widget/PopupWindow;

    if-nez v8, :cond_8

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, p0, Lc/b/b/b/b/Ma;->s:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v7

    iget-object v8, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    check-cast v8, Lc/b/b/b/b/nc;

    :try_start_6
    invoke-virtual {v8}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {v7, v8}, Lc/b/b/b/b/Db;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v8, Landroid/widget/ImageView;

    iget-object v9, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lc/b/b/b/b/Ma;->o:Landroid/widget/ImageView;

    iget-object v8, p0, Lc/b/b/b/b/Ma;->o:Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v7, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    check-cast v7, Lc/b/b/b/b/nc;

    :try_start_7
    invoke-virtual {v7}, Lc/b/b/b/b/nc;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v7

    iput-object v7, p0, Lc/b/b/b/b/Ma;->n:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v7, p0, Lc/b/b/b/b/Ma;->s:Landroid/view/ViewGroup;

    iget-object v8, p0, Lc/b/b/b/b/Ma;->o:Landroid/widget/ImageView;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    iget-object v7, p0, Lc/b/b/b/b/Ma;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_1
    new-instance v7, Landroid/widget/RelativeLayout;

    iget-object v8, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    invoke-direct {v7, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lc/b/b/b/b/Ma;->r:Landroid/widget/RelativeLayout;

    iget-object v7, p0, Lc/b/b/b/b/Ma;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v7, p0, Lc/b/b/b/b/Ma;->r:Landroid/widget/RelativeLayout;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v7

    iget-object v8, p0, Lc/b/b/b/b/Ma;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v8, v5, v6, v3}, Lc/b/b/b/b/Db;->a(Landroid/view/View;IIZ)Landroid/widget/PopupWindow;

    move-result-object v5

    iput-object v5, p0, Lc/b/b/b/b/Ma;->q:Landroid/widget/PopupWindow;

    iget-object v5, p0, Lc/b/b/b/b/Ma;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v5, p0, Lc/b/b/b/b/Ma;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v5, p0, Lc/b/b/b/b/Ma;->q:Landroid/widget/PopupWindow;

    iget-boolean v6, p0, Lc/b/b/b/b/Ma;->d:Z

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v5, p0, Lc/b/b/b/b/Ma;->r:Landroid/widget/RelativeLayout;

    iget-object v6, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    check-cast v6, Lc/b/b/b/b/nc;

    :try_start_8
    invoke-virtual {v6}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {v5, v6, v1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v6, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lc/b/b/b/b/Ma;->p:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v6

    iget-object v7, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    const/16 v8, 0x32

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/ads/internal/util/client/a;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v7

    iget-object v9, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/ads/internal/util/client/a;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v6, p0, Lc/b/b/b/b/Ma;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    sparse-switch v7, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v7, "top-center"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v1, 0x1

    goto :goto_3

    :sswitch_1
    const-string v7, "bottom-center"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v1, 0x4

    goto :goto_3

    :sswitch_2
    const-string v7, "bottom-right"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v1, 0x5

    goto :goto_3

    :sswitch_3
    const-string v7, "bottom-left"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v1, 0x3

    goto :goto_3

    :sswitch_4
    const-string v7, "top-left"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v1, 0x0

    goto :goto_3

    :sswitch_5
    const-string v7, "center"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v1, 0x2

    :cond_a
    :goto_3
    const/16 v6, 0x9

    const/16 v7, 0xa

    if-eqz v1, :cond_10

    const/16 v12, 0xe

    if-eq v1, v2, :cond_f

    if-eq v1, v11, :cond_e

    const/16 v11, 0xc

    if-eq v1, v10, :cond_d

    if-eq v1, v9, :cond_c

    const/16 v6, 0xb

    if-eq v1, v8, :cond_b

    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_4
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_5
    invoke-virtual {v5, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v5, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_4

    :cond_e
    const/16 v1, 0xd

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_5

    :cond_10
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_4

    :goto_6
    iget-object v1, p0, Lc/b/b/b/b/Ma;->p:Landroid/widget/LinearLayout;

    new-instance v6, Lc/b/b/b/b/La;

    invoke-direct {v6, p0}, Lc/b/b/b/b/La;-><init>(Lc/b/b/b/b/Ma;)V

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lc/b/b/b/b/Ma;->p:Landroid/widget/LinearLayout;

    const-string v6, "Close button"

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/b/b/b/b/Ma;->r:Landroid/widget/RelativeLayout;

    iget-object v6, p0, Lc/b/b/b/b/Ma;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v1, p0, Lc/b/b/b/b/Ma;->q:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v5

    iget-object v6, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    aget v7, v4, v3

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/ads/internal/util/client/a;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v6

    iget-object v7, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    aget v8, v4, v2

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/ads/internal/util/client/a;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v1, p1, v3, v5, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    aget p1, v4, v3

    aget p1, v4, v2

    iget-object p1, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v5, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    new-instance v6, Lcom/google/android/gms/ads/b;

    iget v7, p0, Lc/b/b/b/b/Ma;->j:I

    iget v8, p0, Lc/b/b/b/b/Ma;->g:I

    invoke-direct {v6, v7, v8}, Lcom/google/android/gms/ads/b;-><init>(II)V

    invoke-direct {v1, v5, v6}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/b;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    check-cast p1, Lc/b/b/b/b/nc;

    :try_start_b
    invoke-virtual {p1, v1}, Lc/b/b/b/b/nc;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V

    aget p1, v4, v3

    aget v1, v4, v2

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v2

    iget-object v4, p0, Lc/b/b/b/b/Ma;->m:Landroid/app/Activity;

    invoke-virtual {v2, v4}, Lc/b/b/b/b/Db;->c(Landroid/app/Activity;)[I

    move-result-object v2

    aget v2, v2, v3

    sub-int/2addr v1, v2

    iget v2, p0, Lc/b/b/b/b/Ma;->j:I

    iget v3, p0, Lc/b/b/b/b/Ma;->g:I

    invoke-virtual {p0, p1, v1, v2, v3}, Lc/b/b/b/b/Wa;->a(IIII)V

    const-string p1, "resized"

    .line 4
    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->c(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot show popup window: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/b/b/b/Ma;->r:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    check-cast v1, Lc/b/b/b/b/nc;

    :try_start_c
    invoke-virtual {v1}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lc/b/b/b/b/Ma;->s:Landroid/view/ViewGroup;

    if-eqz p1, :cond_11

    iget-object p1, p0, Lc/b/b/b/b/Ma;->s:Landroid/view/ViewGroup;

    iget-object v1, p0, Lc/b/b/b/b/Ma;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lc/b/b/b/b/Ma;->s:Landroid/view/ViewGroup;

    iget-object v1, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    check-cast v1, Lc/b/b/b/b/nc;

    :try_start_d
    invoke-virtual {v1}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;

    iget-object v1, p0, Lc/b/b/b/b/Ma;->n:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    check-cast p1, Lc/b/b/b/b/nc;

    :try_start_e
    invoke-virtual {p1, v1}, Lc/b/b/b/b/nc;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V

    :cond_11
    monitor-exit v0

    return-void

    :cond_12
    const-string p1, "Webview is detached, probably in the middle of a resize or expand."

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_13
    :goto_7
    const-string p1, "Activity context is not ready, cannot get window or decor view."

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_9

    :goto_8
    throw p1

    :goto_9
    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Z)V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/Ma;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/Ma;->q:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc/b/b/b/b/Ma;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Lc/b/b/b/b/Ma;->r:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Lc/b/b/b/b/nc;

    :try_start_1
    invoke-virtual {v2}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lc/b/b/b/b/Ma;->s:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/b/b/b/Ma;->s:Landroid/view/ViewGroup;

    iget-object v2, p0, Lc/b/b/b/b/Ma;->o:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lc/b/b/b/b/Ma;->s:Landroid/view/ViewGroup;

    iget-object v2, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, Lc/b/b/b/b/nc;

    :try_start_2
    invoke-virtual {v2}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lc/b/b/b/b/Ma;->l:Lc/b/b/b/b/ec;

    iget-object v2, p0, Lc/b/b/b/b/Ma;->n:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Lc/b/b/b/b/nc;

    :try_start_3
    invoke-virtual {v1, v2}, Lc/b/b/b/b/nc;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "default"

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->c(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lc/b/b/b/b/Ma;->q:Landroid/widget/PopupWindow;

    iput-object p1, p0, Lc/b/b/b/b/Ma;->r:Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lc/b/b/b/b/Ma;->s:Landroid/view/ViewGroup;

    iput-object p1, p0, Lc/b/b/b/b/Ma;->p:Landroid/widget/LinearLayout;

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/Ma;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/Ma;->q:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
