.class public Lcom/google/android/gms/ads/internal/overlay/n;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/k;


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Lc/b/b/b/b/ec;

.field private final b:Landroid/widget/FrameLayout;

.field private final c:Lcom/google/android/gms/ads/internal/overlay/r;

.field private d:Landroid/widget/TextView;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/b/b/b/b/ec;ILc/b/b/b/b/C;Lc/b/b/b/b/B;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/overlay/n;->a:Lc/b/b/b/b/ec;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/n;->b:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/n;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    move-object v3, p2

    check-cast v3, Lc/b/b/b/b/nc;

    invoke-virtual {v3}, Lc/b/b/b/b/nc;->h()Lcom/google/android/gms/ads/internal/b;

    const/4 p2, 0x0

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/google/android/gms/ads/internal/b;->a:Lcom/google/android/gms/ads/internal/overlay/m;

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/overlay/m;->a(Landroid/content/Context;Lc/b/b/b/b/ec;ILc/b/b/b/b/C;Lc/b/b/b/b/B;)Lcom/google/android/gms/ads/internal/overlay/l;

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/overlay/n;->b:Landroid/widget/FrameLayout;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p5, 0x11

    const/4 v0, -0x1

    invoke-direct {p4, v0, v0, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p3, p2, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/overlay/n;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/n;->d:Landroid/widget/TextView;

    const/high16 p3, -0x1000000

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/overlay/n;->e()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/n;->b:Landroid/widget/FrameLayout;

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/overlay/n;->d:Landroid/widget/TextView;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/n;->b:Landroid/widget/FrameLayout;

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/overlay/n;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    .line 2
    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/r;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/r;-><init>(Lcom/google/android/gms/ads/internal/overlay/n;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/n;->c:Lcom/google/android/gms/ads/internal/overlay/r;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/n;->c:Lcom/google/android/gms/ads/internal/overlay/r;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/overlay/r;->b()V

    throw p2
.end method

.method public static a(Lc/b/b/b/b/ec;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "no_video_view"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lc/b/b/b/b/nc;

    const-string v1, "onVideoEvent"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/nc;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private varargs a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, p1, :cond_1

    aget-object v4, p2, v2

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/n;->a:Lc/b/b/b/b/ec;

    check-cast p1, Lc/b/b/b/b/nc;

    const-string p2, "onVideoEvent"

    invoke-virtual {p1, p2, v0}, Lc/b/b/b/b/nc;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/n;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/n;->c:Lcom/google/android/gms/ads/internal/overlay/r;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/r;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method public a(IIII)V
    .locals 1

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    add-int/lit8 p3, p3, 0x2

    add-int/lit8 p4, p4, 0x2

    invoke-direct {v0, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p2, p2, -0x1

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/n;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/n;->e:Ljava/lang/String;

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/n;->f:Ljava/lang/String;

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/n;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "no_src"

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/ads/internal/overlay/n;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/n;->e:Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method

.method d()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
