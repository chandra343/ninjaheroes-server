.class public Lcom/google/android/gms/ads/internal/overlay/g;
.super Lc/b/b/b/b/ab;
.source ""

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/q;


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# static fields
.field static final a:I


# instance fields
.field private final b:Landroid/app/Activity;

.field private final c:Lc/b/b/b/b/C;

.field private final d:Lc/b/b/b/b/B;

.field e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field f:Lcom/google/android/gms/ads/internal/overlay/n;

.field g:Lc/b/b/b/b/ec;

.field h:Lcom/google/android/gms/ads/internal/overlay/f;

.field i:Lcom/google/android/gms/ads/internal/overlay/o;

.field j:Z

.field k:Landroid/widget/FrameLayout;

.field l:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field m:Z

.field n:Z

.field o:Landroid/widget/RelativeLayout;

.field p:Z

.field q:I

.field private r:Z

.field private s:Z

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/google/android/gms/ads/internal/overlay/g;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Lc/b/b/b/b/ab;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->j:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->m:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->n:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->p:Z

    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->q:I

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->s:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->t:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    new-instance p1, Lc/b/b/b/b/C;

    sget-object v0, Lc/b/b/b/b/y;->f:Lc/b/b/b/b/v;

    invoke-virtual {v0}, Lc/b/b/b/b/v;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "show_interstitial"

    const-string v2, "interstitial"

    invoke-direct {p1, v0, v1, v2}, Lc/b/b/b/b/C;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->c:Lc/b/b/b/b/C;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->c:Lc/b/b/b/b/C;

    invoke-virtual {p1}, Lc/b/b/b/b/C;->a()Lc/b/b/b/b/B;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->d:Lc/b/b/b/b/B;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->q:I

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->m:Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    if-eqz v0, :cond_2

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v1, Lc/b/b/b/b/nc;

    invoke-virtual {v1}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Mb;->b(Landroid/webkit/WebView;)Z

    goto :goto_1

    :cond_2
    const-string v0, "The webview does not exit. Ignoring action."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public a(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->f:Lcom/google/android/gms/ads/internal/overlay/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/ads/internal/overlay/n;->a(IIII)V

    :cond_0
    return-void
.end method

.method public a(IIIII)V
    .locals 6

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->c:Lc/b/b/b/b/C;

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->d:Lc/b/b/b/b/B;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/String;

    const/4 p4, 0x0

    const-string v0, "vpr"

    aput-object v0, p3, p4

    invoke-virtual {p1, p2, p3}, Lc/b/b/b/b/C;->a(Lc/b/b/b/b/B;[Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->c:Lc/b/b/b/b/C;

    invoke-virtual {p1}, Lc/b/b/b/b/C;->a()Lc/b/b/b/b/B;

    move-result-object v5

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->f:Lcom/google/android/gms/ads/internal/overlay/n;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/n;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/g;->c:Lc/b/b/b/b/C;

    move v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/overlay/n;-><init>(Landroid/content/Context;Lc/b/b/b/b/ec;ILc/b/b/b/b/C;Lc/b/b/b/b/B;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->k:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->k:Landroid/widget/FrameLayout;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->k:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->r:Z

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->l:Landroid/webkit/WebChromeClient$CustomViewCallback;

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->j:Z

    return-void
.end method

.method public a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/16 v0, 0x32

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/o;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-direct {v1, v2, v0, p0}, Lcom/google/android/gms/ads/internal/overlay/o;-><init>(Landroid/content/Context;ILcom/google/android/gms/ads/internal/overlay/q;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->i:Lcom/google/android/gms/ads/internal/overlay/o;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eqz p1, :cond_1

    const/16 v1, 0xb

    goto :goto_1

    :cond_1
    const/16 v1, 0x9

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->i:Lcom/google/android/gms/ads/internal/overlay/o;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->h:Z

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/ads/internal/overlay/o;->a(ZZ)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->o:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->i:Lcom/google/android/gms/ads/internal/overlay/o;

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->i:Lcom/google/android/gms/ads/internal/overlay/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/internal/overlay/o;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->f:Lcom/google/android/gms/ads/internal/overlay/n;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/g;->n()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->h:Lcom/google/android/gms/ads/internal/overlay/f;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v1, Lc/b/b/b/b/nc;

    invoke-virtual {v1}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Mb;->a(Landroid/webkit/WebView;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/g;->h()V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/n;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->m:Z

    const-string v1, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected b(Z)V
    .locals 13

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->r:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->n:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->c:Z

    if-eqz v2, :cond_2

    :cond_1
    const/16 v2, 0x400

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lc/b/b/b/b/ec;

    check-cast v2, Lc/b/b/b/b/nc;

    invoke-virtual {v2}, Lc/b/b/b/b/nc;->k()Lc/b/b/b/b/jc;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/b/b/b/jc;->b()Z

    move-result v2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/google/android/gms/ads/internal/overlay/g;->p:Z

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v5

    invoke-virtual {v5}, Lc/b/b/b/b/Mb;->a()I

    move-result v5

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v4, v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v5

    invoke-virtual {v5}, Lc/b/b/b/b/Mb;->b()I

    move-result v5

    if-ne v4, v5, :cond_5

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    :goto_0
    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, Lcom/google/android/gms/ads/internal/overlay/g;->p:Z

    :cond_5
    const-string v3, "Delay onShow to next orientation change: "

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/android/gms/ads/internal/overlay/g;->p:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    .line 1
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v4, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v3

    invoke-virtual {v3, v0}, Lc/b/b/b/b/Mb;->a(Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Hardware acceleration on the AdActivity window enabled."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->n:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->o:Landroid/widget/RelativeLayout;

    const/high16 v3, -0x1000000

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->o:Landroid/widget/RelativeLayout;

    sget v3, Lcom/google/android/gms/ads/internal/overlay/g;->a:I

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/g;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 3
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->r:Z

    if-eqz p1, :cond_a

    .line 4
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->j()Lc/b/b/b/b/kc;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move v7, v2

    invoke-virtual/range {v3 .. v9}, Lc/b/b/b/b/kc;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZLc/b/b/b/b/k;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lc/b/b/b/b/ec;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->k()Lc/b/b/b/b/jc;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Lc/b/b/b/b/N;

    iget-object v7, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:Lcom/google/android/gms/ads/internal/overlay/p;

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lc/b/b/b/b/aa;

    const/4 v10, 0x0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->k()Lc/b/b/b/b/jc;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/jc;->d()Lcom/google/android/gms/ads/internal/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual/range {v3 .. v12}, Lc/b/b/b/b/jc;->a(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/j;Lc/b/b/b/b/N;Lcom/google/android/gms/ads/internal/overlay/p;ZLc/b/b/b/b/aa;Lc/b/b/b/b/ca;Lcom/google/android/gms/ads/internal/c;Lc/b/b/b/b/Xa;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->k()Lc/b/b/b/b/jc;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/c;

    invoke-direct {v3, p0}, Lcom/google/android/gms/ads/internal/overlay/c;-><init>(Lcom/google/android/gms/ads/internal/overlay/g;)V

    invoke-virtual {v0, v3}, Lc/b/b/b/b/jc;->a(Lc/b/b/b/b/gc;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0, v3}, Lc/b/b/b/b/nc;->loadUrl(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v6, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->i:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->g:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v4, v3

    check-cast v4, Lc/b/b/b/b/nc;

    const-string v7, "text/html"

    const-string v8, "UTF-8"

    invoke-virtual/range {v4 .. v9}, Lc/b/b/b/b/nc;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lc/b/b/b/b/ec;

    if-eqz v0, :cond_b

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0, p0}, Lc/b/b/b/b/nc;->b(Lcom/google/android/gms/ads/internal/overlay/g;)V

    goto :goto_3

    :cond_9
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/d;

    const-string v0, "No URL or HTML to display in ad overlay."

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lc/b/b/b/b/ec;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0, v3}, Lc/b/b/b/b/nc;->a(Landroid/content/Context;)V

    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0, p0}, Lc/b/b/b/b/nc;->a(Lcom/google/android/gms/ads/internal/overlay/g;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_c

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v3, Lc/b/b/b/b/nc;

    invoke-virtual {v3}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->n:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    sget v3, Lcom/google/android/gms/ads/internal/overlay/g;->a:I

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->o:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v3, Lc/b/b/b/b/nc;

    invoke-virtual {v3}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->p:Z

    if-nez p1, :cond_e

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast p1, Lc/b/b/b/b/nc;

    invoke-virtual {p1}, Lc/b/b/b/b/nc;->d()V

    .line 6
    :cond_e
    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/internal/overlay/g;->a(Z)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast p1, Lc/b/b/b/b/nc;

    invoke-virtual {p1}, Lc/b/b/b/b/nc;->l()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/ads/internal/overlay/g;->a(ZZ)V

    :cond_f
    return-void

    :cond_10
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/d;

    const-string v0, "Invalid activity, no window available."

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/d;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->q:I

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->q:I

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->m:Z

    const/4 v1, 0x3

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:I

    const v3, 0x7270e0

    if-le v2, v3, :cond_1

    iput v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->q:I

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "shouldCallOnOverlayOpened"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->t:Z

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->b:Z

    iput-boolean v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->n:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->n:Z

    :goto_1
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/ads/internal/overlay/j;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->t:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/ads/internal/overlay/j;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/j;->b()V

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:I

    if-eq p1, v3, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/a;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/a;
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/overlay/d; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p1, Lcom/google/android/gms/ads/internal/f;

    const/4 p1, 0x0

    throw p1

    :cond_6
    :goto_2
    :try_start_1
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/e;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ljava/lang/String;

    invoke-direct {p1, v2, v4}, Lcom/google/android/gms/ads/internal/overlay/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->o:Landroid/widget/RelativeLayout;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:I

    if-eq p1, v3, :cond_b

    const/4 v2, 0x2

    if-eq p1, v2, :cond_a

    if-eq p1, v1, :cond_9

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    iget-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->m:Z

    if-eqz p1, :cond_7

    iput v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->q:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    :goto_3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->g()Lcom/google/android/gms/ads/internal/overlay/a;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b:Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:Lcom/google/android/gms/ads/internal/overlay/p;

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/android/gms/ads/internal/overlay/a;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;Lcom/google/android/gms/ads/internal/overlay/p;)Z

    move-result p1

    if-nez p1, :cond_d

    iput v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->q:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    goto :goto_3

    :cond_8
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/d;

    const-string v0, "Could not determine ad overlay type."

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-virtual {p0, v3}, Lcom/google/android/gms/ads/internal/overlay/g;->b(Z)V

    goto :goto_4

    :cond_a
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/f;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lc/b/b/b/b/ec;

    invoke-direct {p1, v2}, Lcom/google/android/gms/ads/internal/overlay/f;-><init>(Lc/b/b/b/b/ec;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->h:Lcom/google/android/gms/ads/internal/overlay/f;

    :cond_b
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/g;->b(Z)V

    goto :goto_4

    :cond_c
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/d;

    const-string v0, "Could not get info for ad overlay."

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/d;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/google/android/gms/ads/internal/overlay/d; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    iput v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->q:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_d
    :goto_4
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->o:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->i:Lcom/google/android/gms/ads/internal/overlay/o;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/g;->a(Z)V

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->r:Z

    return-void
.end method

.method public g()Z
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->q:I

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    check-cast v1, Lc/b/b/b/b/nc;

    const-string v3, "onbackblocked"

    invoke-virtual {v1, v3, v2}, Lc/b/b/b/b/nc;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return v0
.end method

.method protected h()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->s:Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/tb;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->q:I

    .line 1
    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/nc;->b(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->o:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v1, Lc/b/b/b/b/nc;

    invoke-virtual {v1}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->h:Lcom/google/android/gms/ads/internal/overlay/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/f;->d:Landroid/content/Context;

    check-cast v2, Lc/b/b/b/b/nc;

    invoke-virtual {v2, v0}, Lc/b/b/b/b/nc;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    const/4 v2, 0x0

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0, v2}, Lc/b/b/b/b/nc;->a(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->h:Lcom/google/android/gms/ads/internal/overlay/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/f;->c:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v2, Lc/b/b/b/b/nc;

    invoke-virtual {v2}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/g;->h:Lcom/google/android/gms/ads/internal/overlay/f;

    iget v4, v3, Lcom/google/android/gms/ads/internal/overlay/f;->a:I

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/f;->b:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->h:Lcom/google/android/gms/ads/internal/overlay/f;

    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/ads/internal/overlay/j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/j;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method public i()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/g;->h()V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->p:Z

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->d()V

    :cond_0
    return-void
.end method

.method public m()Lcom/google/android/gms/ads/internal/overlay/n;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->f:Lcom/google/android/gms/ads/internal/overlay/n;

    return-object v0
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->e:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->j:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->k:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/g;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->r:Z

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->k:Landroid/widget/FrameLayout;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->l:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->l:Landroid/webkit/WebChromeClient$CustomViewCallback;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->j:Z

    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->q:I

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->f:Lcom/google/android/gms/ads/internal/overlay/n;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/g;->g:Lc/b/b/b/b/ec;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/g;->o:Landroid/widget/RelativeLayout;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->a()Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/g;->h()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/n;->a()V

    const/4 v0, 0x0

    throw v0
.end method
