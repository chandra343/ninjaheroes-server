.class public Landroidx/mediarouter/app/P;
.super Landroidx/appcompat/app/r;
.source ""


# static fields
.field static final d:Z

.field static final e:I


# instance fields
.field private A:Z

.field private B:Landroid/widget/LinearLayout;

.field private C:Landroid/widget/RelativeLayout;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/view/View;

.field F:Landroidx/mediarouter/app/OverlayListView;

.field G:Landroidx/mediarouter/app/O;

.field private H:Ljava/util/List;

.field I:Ljava/util/Set;

.field private J:Ljava/util/Set;

.field K:Ljava/util/Set;

.field L:Landroid/widget/SeekBar;

.field M:Landroidx/mediarouter/app/N;

.field N:Landroidx/mediarouter/media/B;

.field private O:I

.field private P:I

.field private Q:I

.field private final R:I

.field S:Ljava/util/Map;

.field T:Landroid/support/v4/media/session/v;

.field U:Landroidx/mediarouter/app/K;

.field V:Landroid/support/v4/media/session/PlaybackStateCompat;

.field W:Landroid/support/v4/media/MediaDescriptionCompat;

.field X:Landroidx/mediarouter/app/J;

.field Y:Landroid/graphics/Bitmap;

.field Z:Landroid/net/Uri;

.field aa:Z

.field ba:Landroid/graphics/Bitmap;

.field ca:I

.field da:Z

.field ea:Z

.field final f:Landroidx/mediarouter/media/C;

.field fa:Z

.field private final g:Landroidx/mediarouter/app/L;

.field ga:Z

.field final h:Landroidx/mediarouter/media/B;

.field ha:Z

.field i:Landroid/content/Context;

.field ia:I

.field private j:Z

.field private ja:I

.field private k:Z

.field private ka:I

.field private l:I

.field private la:Landroid/view/animation/Interpolator;

.field private m:Landroid/view/View;

.field private ma:Landroid/view/animation/Interpolator;

.field private n:Landroid/widget/Button;

.field private na:Landroid/view/animation/Interpolator;

.field private o:Landroid/widget/Button;

.field private oa:Landroid/view/animation/Interpolator;

.field private p:Landroid/widget/ImageButton;

.field final pa:Landroid/view/accessibility/AccessibilityManager;

.field private q:Landroid/widget/ImageButton;

.field qa:Ljava/lang/Runnable;

.field private r:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

.field private s:Landroid/widget/FrameLayout;

.field private t:Landroid/widget/LinearLayout;

.field u:Landroid/widget/FrameLayout;

.field private v:Landroid/widget/FrameLayout;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "MediaRouteCtrlDialog"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroidx/mediarouter/app/P;->d:Z

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v1, v0

    sput v1, Landroidx/mediarouter/app/P;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroidx/mediarouter/app/da;->a(Landroid/content/Context;IZ)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/mediarouter/app/da;->b(Landroid/content/Context;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/r;-><init>(Landroid/content/Context;I)V

    iput-boolean v0, p0, Landroidx/mediarouter/app/P;->A:Z

    new-instance p2, Landroidx/mediarouter/app/z;

    invoke-direct {p2, p0}, Landroidx/mediarouter/app/z;-><init>(Landroidx/mediarouter/app/P;)V

    iput-object p2, p0, Landroidx/mediarouter/app/P;->qa:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    new-instance p2, Landroidx/mediarouter/app/K;

    invoke-direct {p2, p0}, Landroidx/mediarouter/app/K;-><init>(Landroidx/mediarouter/app/P;)V

    iput-object p2, p0, Landroidx/mediarouter/app/P;->U:Landroidx/mediarouter/app/K;

    iget-object p2, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    invoke-static {p2}, Landroidx/mediarouter/media/C;->a(Landroid/content/Context;)Landroidx/mediarouter/media/C;

    move-result-object p2

    iput-object p2, p0, Landroidx/mediarouter/app/P;->f:Landroidx/mediarouter/media/C;

    new-instance p2, Landroidx/mediarouter/app/L;

    invoke-direct {p2, p0}, Landroidx/mediarouter/app/L;-><init>(Landroidx/mediarouter/app/P;)V

    iput-object p2, p0, Landroidx/mediarouter/app/P;->g:Landroidx/mediarouter/app/L;

    iget-object p2, p0, Landroidx/mediarouter/app/P;->f:Landroidx/mediarouter/media/C;

    invoke-virtual {p2}, Landroidx/mediarouter/media/C;->e()Landroidx/mediarouter/media/B;

    move-result-object p2

    iput-object p2, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    iget-object p2, p0, Landroidx/mediarouter/app/P;->f:Landroidx/mediarouter/media/C;

    invoke-virtual {p2}, Landroidx/mediarouter/media/C;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Landroidx/mediarouter/app/P;->a(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iget-object p2, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06007c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Landroidx/mediarouter/app/P;->R:I

    iget-object p2, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Landroidx/mediarouter/app/P;->pa:Landroid/view/accessibility/AccessibilityManager;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    const p2, 0x7f0a0008

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    iput-object p2, p0, Landroidx/mediarouter/app/P;->ma:Landroid/view/animation/Interpolator;

    const p2, 0x7f0a0007

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/P;->na:Landroid/view/animation/Interpolator;

    :cond_0
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/P;->oa:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private a(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/mediarouter/app/P;->U:Landroidx/mediarouter/app/K;

    invoke-virtual {v0, v2}, Landroid/support/v4/media/session/v;->b(Landroid/support/v4/media/session/i;)V

    iput-object v1, p0, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/P;->k:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    new-instance v0, Landroid/support/v4/media/session/v;

    iget-object v2, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    invoke-direct {v0, v2, p1}, Landroid/support/v4/media/session/v;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MediaRouteCtrlDialog"

    const-string v2, "Error creating media controller in setMediaSession."

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p1, p0, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/mediarouter/app/P;->U:Landroidx/mediarouter/app/K;

    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/v;->a(Landroid/support/v4/media/session/i;)V

    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;

    if-nez p1, :cond_4

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/support/v4/media/session/v;->a()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_5

    move-object p1, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->getDescription()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Landroidx/mediarouter/app/P;->W:Landroid/support/v4/media/MediaDescriptionCompat;

    iget-object p1, p0, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/support/v4/media/session/v;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v1

    :goto_3
    iput-object v1, p0, Landroidx/mediarouter/app/P;->V:Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-virtual {p0}, Landroidx/mediarouter/app/P;->h()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/P;->c(Z)V

    return-void
.end method

.method static a(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static a(Landroid/graphics/Bitmap;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static b(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return p0
.end method

.method private b(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2
    new-instance v1, Landroidx/mediarouter/app/F;

    invoke-direct {v1, p0, v0, p2, p1}, Landroidx/mediarouter/app/F;-><init>(Landroidx/mediarouter/app/P;IILandroid/view/View;)V

    iget p2, p0, Landroidx/mediarouter/app/P;->ia:I

    int-to-long v2, p2

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    iget-object p2, p0, Landroidx/mediarouter/app/P;->la:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private f(Z)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, Landroidx/mediarouter/app/P;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v1, p0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/mediarouter/app/P;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/P;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/mediarouter/app/P;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/mediarouter/app/P;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/mediarouter/app/P;->E:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr v0, p1

    :cond_3
    return v0
.end method

.method private g(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/mediarouter/app/P;->E:Landroid/view/View;

    iget-object v1, p0, Landroidx/mediarouter/app/P;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/mediarouter/app/P;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_1

    if-nez p1, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private j()Z
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/app/P;->m:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/mediarouter/app/P;->W:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/app/P;->V:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private k()Landroidx/mediarouter/media/A;
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    instance-of v1, v0, Landroidx/mediarouter/media/A;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/mediarouter/media/A;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method a(II)I
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    if-lt p1, p2, :cond_0

    iget v1, p0, Landroidx/mediarouter/app/P;->l:I

    int-to-float v1, v1

    int-to-float p2, p2

    mul-float v1, v1, p2

    int-to-float p1, p1

    div-float/2addr v1, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    return p1

    :cond_0
    iget p1, p0, Landroidx/mediarouter/app/P;->l:I

    int-to-float p1, p1

    const/high16 p2, 0x41100000    # 9.0f

    mul-float p1, p1, p2

    const/high16 p2, 0x41800000    # 16.0f

    div-float/2addr p1, p2

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method a(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f08012e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget v1, p0, Landroidx/mediarouter/app/P;->P:I

    invoke-static {v0, v1}, Landroidx/mediarouter/app/P;->a(Landroid/view/View;I)V

    const v0, 0x7f0800d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Landroidx/mediarouter/app/P;->O:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/mediarouter/app/P;->I:Ljava/util/Set;

    if-eqz v2, :cond_6

    iget-object v3, v0, Landroidx/mediarouter/app/P;->J:Ljava/util/Set;

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v3, v0, Landroidx/mediarouter/app/P;->J:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Landroidx/mediarouter/app/H;

    invoke-direct {v3, v0}, Landroidx/mediarouter/app/H;-><init>(Landroidx/mediarouter/app/P;)V

    iget-object v4, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v4}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v7}, Landroid/widget/ListView;->getChildCount()I

    move-result v7

    const/4 v8, 0x0

    if-ge v5, v7, :cond_4

    iget-object v7, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v7, v5}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v9, v4, v5

    iget-object v10, v0, Landroidx/mediarouter/app/P;->G:Landroidx/mediarouter/app/O;

    invoke-virtual {v10, v9}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/mediarouter/media/B;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v11

    if-eqz v10, :cond_1

    iget v10, v10, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    iget v10, v0, Landroidx/mediarouter/app/P;->P:I

    mul-int v10, v10, v2

    add-int/2addr v10, v11

    :goto_1
    new-instance v12, Landroid/view/animation/AnimationSet;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iget-object v14, v0, Landroidx/mediarouter/app/P;->I:Ljava/util/Set;

    if-eqz v14, :cond_2

    invoke-interface {v14, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    new-instance v10, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v10, v8, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget v14, v0, Landroidx/mediarouter/app/P;->ja:I

    int-to-long v14, v14

    invoke-virtual {v10, v14, v15}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v12, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    move v10, v11

    :cond_2
    new-instance v14, Landroid/view/animation/TranslateAnimation;

    sub-int/2addr v10, v11

    int-to-float v10, v10

    invoke-direct {v14, v8, v8, v10, v8}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iget v8, v0, Landroidx/mediarouter/app/P;->ia:I

    int-to-long v10, v8

    invoke-virtual {v14, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v12, v14}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v12, v13}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v12, v13}, Landroid/view/animation/AnimationSet;->setFillEnabled(Z)V

    iget-object v8, v0, Landroidx/mediarouter/app/P;->la:Landroid/view/animation/Interpolator;

    invoke-virtual {v12, v8}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-nez v6, :cond_3

    invoke-virtual {v12, v3}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v7, v12}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p2

    invoke-interface {v7, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move-object/from16 v7, p2

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/mediarouter/media/B;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    iget-object v7, v0, Landroidx/mediarouter/app/P;->J:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v5, Landroidx/mediarouter/app/ga;

    invoke-direct {v5, v4, v6}, Landroidx/mediarouter/app/ga;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4, v8}, Landroidx/mediarouter/app/ga;->a(FF)Landroidx/mediarouter/app/ga;

    iget v4, v0, Landroidx/mediarouter/app/P;->ka:I

    int-to-long v6, v4

    invoke-virtual {v5, v6, v7}, Landroidx/mediarouter/app/ga;->a(J)Landroidx/mediarouter/app/ga;

    iget-object v4, v0, Landroidx/mediarouter/app/P;->la:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v4}, Landroidx/mediarouter/app/ga;->a(Landroid/view/animation/Interpolator;)Landroidx/mediarouter/app/ga;

    goto :goto_3

    :cond_5
    iget v7, v0, Landroidx/mediarouter/app/P;->P:I

    mul-int v7, v7, v2

    new-instance v9, Landroidx/mediarouter/app/ga;

    invoke-direct {v9, v4, v6}, Landroidx/mediarouter/app/ga;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    invoke-virtual {v9, v7}, Landroidx/mediarouter/app/ga;->a(I)Landroidx/mediarouter/app/ga;

    iget v4, v0, Landroidx/mediarouter/app/P;->ia:I

    int-to-long v6, v4

    invoke-virtual {v9, v6, v7}, Landroidx/mediarouter/app/ga;->a(J)Landroidx/mediarouter/app/ga;

    iget-object v4, v0, Landroidx/mediarouter/app/P;->la:Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v4}, Landroidx/mediarouter/app/ga;->a(Landroid/view/animation/Interpolator;)Landroidx/mediarouter/app/ga;

    new-instance v4, Landroidx/mediarouter/app/w;

    invoke-direct {v4, v0, v5}, Landroidx/mediarouter/app/w;-><init>(Landroidx/mediarouter/app/P;Landroidx/mediarouter/media/B;)V

    invoke-virtual {v9, v4}, Landroidx/mediarouter/app/ga;->a(Landroidx/mediarouter/app/fa;)Landroidx/mediarouter/app/ga;

    iget-object v4, v0, Landroidx/mediarouter/app/P;->K:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v5, v9

    :goto_3
    iget-object v4, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v4, v5}, Landroidx/mediarouter/app/OverlayListView;->a(Landroidx/mediarouter/app/ga;)V

    goto :goto_2

    :cond_6
    :goto_4
    return-void
.end method

.method a(Z)V
    .locals 10

    iget-object v0, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int v4, v0, v2

    iget-object v5, p0, Landroidx/mediarouter/app/P;->G:Landroidx/mediarouter/app/O;

    invoke-virtual {v5, v4}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/mediarouter/media/B;

    if-eqz p1, :cond_0

    iget-object v5, p0, Landroidx/mediarouter/app/P;->I:Ljava/util/Set;

    if-eqz v5, :cond_0

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const v4, 0x7f08012e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v4, Landroid/view/animation/AnimationSet;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v6, Landroid/view/animation/TranslateAnimation;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setFillEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v0}, Landroidx/mediarouter/app/OverlayListView;->b()V

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/P;->b(Z)V

    :cond_2
    return-void
.end method

.method a(Landroidx/mediarouter/media/B;)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/mediarouter/app/P;->A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->o()I

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method b(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/mediarouter/app/P;->I:Ljava/util/Set;

    iput-object v0, p0, Landroidx/mediarouter/app/P;->J:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/P;->ga:Z

    iget-boolean v1, p0, Landroidx/mediarouter/app/P;->ha:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Landroidx/mediarouter/app/P;->ha:Z

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/P;->d(Z)V

    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setEnabled(Z)V

    return-void
.end method

.method c(Z)V
    .locals 8

    iget-object v0, p0, Landroidx/mediarouter/app/P;->N:Landroidx/mediarouter/media/B;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/mediarouter/app/P;->da:Z

    iget-boolean v0, p0, Landroidx/mediarouter/app/P;->ea:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Landroidx/mediarouter/app/P;->ea:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/P;->da:Z

    iput-boolean v0, p0, Landroidx/mediarouter/app/P;->ea:Z

    iget-object v2, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    invoke-virtual {v2}, Landroidx/mediarouter/media/B;->v()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    invoke-virtual {v2}, Landroidx/mediarouter/media/B;->s()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_10

    :cond_1
    iget-boolean v2, p0, Landroidx/mediarouter/app/P;->j:Z

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Landroidx/mediarouter/app/P;->z:Landroid/widget/TextView;

    iget-object v3, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    invoke-virtual {v3}, Landroidx/mediarouter/media/B;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->n:Landroid/widget/Button;

    iget-object v3, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    invoke-virtual {v3}, Landroidx/mediarouter/media/B;->a()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->m:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iget-boolean v2, p0, Landroidx/mediarouter/app/P;->aa:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/mediarouter/app/P;->ba:Landroid/graphics/Bitmap;

    invoke-static {v2}, Landroidx/mediarouter/app/P;->a(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Can\'t set artwork image with recycled bitmap: "

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Landroidx/mediarouter/app/P;->ba:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "MediaRouteCtrlDialog"

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    iget-object v2, p0, Landroidx/mediarouter/app/P;->w:Landroid/widget/ImageView;

    iget-object v5, p0, Landroidx/mediarouter/app/P;->ba:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->w:Landroid/widget/ImageView;

    iget v5, p0, Landroidx/mediarouter/app/P;->ca:I

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 1
    :goto_1
    iput-boolean v0, p0, Landroidx/mediarouter/app/P;->aa:Z

    iput-object v3, p0, Landroidx/mediarouter/app/P;->ba:Landroid/graphics/Bitmap;

    iput v0, p0, Landroidx/mediarouter/app/P;->ca:I

    .line 2
    :cond_5
    iget-object v2, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    invoke-virtual {p0, v2}, Landroidx/mediarouter/app/P;->a(Landroidx/mediarouter/media/B;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Landroidx/mediarouter/app/P;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Landroidx/mediarouter/app/P;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->L:Landroid/widget/SeekBar;

    iget-object v4, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    invoke-virtual {v4}, Landroidx/mediarouter/media/B;->p()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->L:Landroid/widget/SeekBar;

    iget-object v4, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    invoke-virtual {v4}, Landroidx/mediarouter/media/B;->n()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->r:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    invoke-direct {p0}, Landroidx/mediarouter/app/P;->k()Landroidx/mediarouter/media/A;

    move-result-object v4

    if-nez v4, :cond_6

    const/16 v4, 0x8

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v2, p0, Landroidx/mediarouter/app/P;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_8
    :goto_3
    invoke-direct {p0}, Landroidx/mediarouter/app/P;->j()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, p0, Landroidx/mediarouter/app/P;->W:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v2, :cond_9

    move-object v2, v3

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Landroid/support/v4/media/MediaDescriptionCompat;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v1

    iget-object v5, p0, Landroidx/mediarouter/app/P;->W:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Landroid/support/v4/media/MediaDescriptionCompat;->xb()Ljava/lang/CharSequence;

    move-result-object v3

    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v1

    iget-object v6, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    invoke-virtual {v6}, Landroidx/mediarouter/media/B;->k()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_b

    iget-object v2, p0, Landroidx/mediarouter/app/P;->x:Landroid/widget/TextView;

    const v3, 0x7f0d006a

    goto :goto_8

    :cond_b
    iget-object v6, p0, Landroidx/mediarouter/app/P;->V:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/support/v4/media/session/PlaybackStateCompat;->getState()I

    move-result v6

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    if-nez v4, :cond_d

    if-nez v5, :cond_d

    iget-object v2, p0, Landroidx/mediarouter/app/P;->x:Landroid/widget/TextView;

    const v3, 0x7f0d006f

    goto :goto_8

    :cond_d
    if-eqz v4, :cond_e

    iget-object v4, p0, Landroidx/mediarouter/app/P;->x:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    :goto_6
    if-eqz v5, :cond_10

    iget-object v4, p0, Landroidx/mediarouter/app/P;->y:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    :goto_7
    iget-object v2, p0, Landroidx/mediarouter/app/P;->x:Landroid/widget/TextView;

    const v3, 0x7f0d0070

    :goto_8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x1

    :cond_10
    const/4 v3, 0x0

    :goto_9
    iget-object v4, p0, Landroidx/mediarouter/app/P;->x:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    const/16 v2, 0x8

    :goto_a
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->y:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    goto :goto_b

    :cond_12
    const/16 v3, 0x8

    :goto_b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->V:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat;->getState()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_14

    iget-object v2, p0, Landroidx/mediarouter/app/P;->V:Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat;->getState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_13

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    goto :goto_d

    :cond_14
    :goto_c
    const/4 v2, 0x1

    :goto_d
    iget-object v3, p0, Landroidx/mediarouter/app/P;->p:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Landroidx/mediarouter/app/P;->c()Z

    move-result v4

    if-eqz v4, :cond_15

    const v2, 0x7f0300f6

    const v4, 0x7f0d0071

    goto :goto_e

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {p0}, Landroidx/mediarouter/app/P;->e()Z

    move-result v4

    if-eqz v4, :cond_16

    const v2, 0x7f0300fa

    const v4, 0x7f0d0073

    goto :goto_e

    :cond_16
    if-nez v2, :cond_17

    invoke-virtual {p0}, Landroidx/mediarouter/app/P;->d()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x7f0300f7

    const v4, 0x7f0d0072

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_e
    iget-object v5, p0, Landroidx/mediarouter/app/P;->p:Landroid/widget/ImageButton;

    if-eqz v1, :cond_18

    goto :goto_f

    :cond_18
    const/16 v0, 0x8

    :goto_f
    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    if-eqz v1, :cond_19

    iget-object v0, p0, Landroidx/mediarouter/app/P;->p:Landroid/widget/ImageButton;

    invoke-static {v3, v2}, Landroidx/mediarouter/app/da;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object v0, p0, Landroidx/mediarouter/app/P;->p:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    :cond_19
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/P;->d(Z)V

    return-void

    :cond_1a
    :goto_10
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method c()Z
    .locals 5

    iget-object v0, p0, Landroidx/mediarouter/app/P;->V:Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->getActions()J

    move-result-wide v0

    const-wide/16 v2, 0x202

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/P;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    iget-object v0, p0, Landroidx/mediarouter/app/P;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Landroidx/mediarouter/app/E;

    invoke-direct {v1, p0, p1}, Landroidx/mediarouter/app/E;-><init>(Landroidx/mediarouter/app/P;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method d()Z
    .locals 5

    iget-object v0, p0, Landroidx/mediarouter/app/P;->V:Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->getActions()J

    move-result-wide v0

    const-wide/16 v2, 0x204

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method e(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    invoke-static {v1}, Landroidx/mediarouter/app/P;->b(Landroid/view/View;)I

    move-result v1

    iget-object v2, v0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    const/4 v3, -0x1

    invoke-static {v2, v3}, Landroidx/mediarouter/app/P;->a(Landroid/view/View;I)V

    invoke-direct/range {p0 .. p0}, Landroidx/mediarouter/app/P;->j()Z

    move-result v2

    invoke-direct {v0, v2}, Landroidx/mediarouter/app/P;->g(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    iget-object v3, v0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    invoke-static {v3, v1}, Landroidx/mediarouter/app/P;->a(Landroid/view/View;I)V

    iget-object v1, v0, Landroidx/mediarouter/app/P;->m:Landroid/view/View;

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/mediarouter/app/P;->w:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/mediarouter/app/P;->w:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v0, v3, v5}, Landroidx/mediarouter/app/P;->a(II)I

    move-result v3

    iget-object v5, v0, Landroidx/mediarouter/app/P;->w:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lt v6, v1, :cond_0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-direct/range {p0 .. p0}, Landroidx/mediarouter/app/P;->j()Z

    move-result v1

    invoke-direct {v0, v1}, Landroidx/mediarouter/app/P;->f(Z)I

    move-result v1

    iget-object v5, v0, Landroidx/mediarouter/app/P;->H:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct/range {p0 .. p0}, Landroidx/mediarouter/app/P;->k()Landroidx/mediarouter/media/A;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    iget v6, v0, Landroidx/mediarouter/app/P;->P:I

    invoke-direct/range {p0 .. p0}, Landroidx/mediarouter/app/P;->k()Landroidx/mediarouter/media/A;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/mediarouter/media/A;->x()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    mul-int v6, v6, v7

    :goto_2
    if-lez v5, :cond_3

    iget v5, v0, Landroidx/mediarouter/app/P;->R:I

    add-int/2addr v6, v5

    :cond_3
    iget v5, v0, Landroidx/mediarouter/app/P;->Q:I

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-boolean v6, v0, Landroidx/mediarouter/app/P;->fa:Z

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v1

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v2, v0, Landroidx/mediarouter/app/P;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    iget-object v8, v0, Landroidx/mediarouter/app/P;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v8

    sub-int/2addr v2, v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v8, v2

    iget-object v2, v0, Landroidx/mediarouter/app/P;->m:Landroid/view/View;

    const/16 v9, 0x8

    if-nez v2, :cond_5

    if-lez v3, :cond_5

    if-gt v6, v8, :cond_5

    iget-object v1, v0, Landroidx/mediarouter/app/P;->w:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Landroidx/mediarouter/app/P;->w:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Landroidx/mediarouter/app/P;->a(Landroid/view/View;I)V

    goto :goto_4

    :cond_5
    iget-object v2, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-static {v2}, Landroidx/mediarouter/app/P;->b(Landroid/view/View;)I

    move-result v2

    iget-object v3, v0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v0, Landroidx/mediarouter/app/P;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    if-lt v3, v2, :cond_6

    iget-object v2, v0, Landroidx/mediarouter/app/P;->w:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    add-int v6, v5, v1

    const/4 v3, 0x0

    :goto_4
    invoke-direct/range {p0 .. p0}, Landroidx/mediarouter/app/P;->j()Z

    move-result v1

    if-eqz v1, :cond_7

    if-gt v6, v8, :cond_7

    iget-object v1, v0, Landroidx/mediarouter/app/P;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_5

    :cond_7
    iget-object v1, v0, Landroidx/mediarouter/app/P;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_5
    iget-object v1, v0, Landroidx/mediarouter/app/P;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    invoke-direct {v0, v1}, Landroidx/mediarouter/app/P;->g(Z)V

    iget-object v1, v0, Landroidx/mediarouter/app/P;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    invoke-direct {v0, v1}, Landroidx/mediarouter/app/P;->f(Z)I

    move-result v1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v1

    if-le v3, v8, :cond_a

    sub-int/2addr v3, v8

    sub-int/2addr v5, v3

    move v3, v8

    :cond_a
    iget-object v6, v0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->clearAnimation()V

    iget-object v6, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v6}, Landroid/widget/ListView;->clearAnimation()V

    iget-object v6, v0, Landroidx/mediarouter/app/P;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->clearAnimation()V

    if-eqz p1, :cond_b

    iget-object v6, v0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    invoke-direct {v0, v6, v1}, Landroidx/mediarouter/app/P;->b(Landroid/view/View;I)V

    iget-object v1, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-direct {v0, v1, v5}, Landroidx/mediarouter/app/P;->b(Landroid/view/View;I)V

    iget-object v1, v0, Landroidx/mediarouter/app/P;->u:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, v3}, Landroidx/mediarouter/app/P;->b(Landroid/view/View;I)V

    goto :goto_8

    :cond_b
    iget-object v6, v0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    invoke-static {v6, v1}, Landroidx/mediarouter/app/P;->a(Landroid/view/View;I)V

    iget-object v1, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-static {v1, v5}, Landroidx/mediarouter/app/P;->a(Landroid/view/View;I)V

    iget-object v1, v0, Landroidx/mediarouter/app/P;->u:Landroid/widget/FrameLayout;

    invoke-static {v1, v3}, Landroidx/mediarouter/app/P;->a(Landroid/view/View;I)V

    :goto_8
    iget-object v1, v0, Landroidx/mediarouter/app/P;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v1, v3}, Landroidx/mediarouter/app/P;->a(Landroid/view/View;I)V

    .line 1
    invoke-direct/range {p0 .. p0}, Landroidx/mediarouter/app/P;->k()Landroidx/mediarouter/media/A;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    invoke-direct/range {p0 .. p0}, Landroidx/mediarouter/app/P;->k()Landroidx/mediarouter/media/A;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/mediarouter/media/A;->x()Ljava/util/List;

    move-result-object v1

    :goto_9
    if-nez v1, :cond_d

    iget-object v1, v0, Landroidx/mediarouter/app/P;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_a

    :cond_d
    iget-object v5, v0, Landroidx/mediarouter/app/P;->H:Ljava/util/List;

    .line 2
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 3
    :goto_a
    iget-object v1, v0, Landroidx/mediarouter/app/P;->G:Landroidx/mediarouter/app/O;

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    goto/16 :goto_d

    :cond_e
    if-eqz p1, :cond_f

    iget-object v5, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    iget-object v6, v0, Landroidx/mediarouter/app/P;->G:Landroidx/mediarouter/app/O;

    .line 4
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v8

    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v5}, Landroid/widget/ListView;->getChildCount()I

    move-result v10

    if-ge v9, v10, :cond_10

    add-int v10, v8, v9

    invoke-virtual {v6, v10}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v9}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    new-instance v12, Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v11

    invoke-direct {v12, v13, v14, v15, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :cond_10
    if-eqz p1, :cond_11

    .line 5
    iget-object v5, v0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    iget-object v6, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    iget-object v8, v0, Landroidx/mediarouter/app/P;->G:Landroidx/mediarouter/app/O;

    .line 6
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v10

    const/4 v11, 0x0

    :goto_c
    invoke-virtual {v6}, Landroid/widget/ListView;->getChildCount()I

    move-result v12

    if-ge v11, v12, :cond_12

    add-int v12, v10, v11

    invoke-virtual {v8, v12}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v11}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 7
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v15

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v15, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v13, v14}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-direct {v13, v14, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 8
    invoke-virtual {v9, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_11
    const/4 v9, 0x0

    .line 9
    :cond_12
    iget-object v3, v0, Landroidx/mediarouter/app/P;->H:Ljava/util/List;

    .line 10
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    .line 11
    iput-object v5, v0, Landroidx/mediarouter/app/P;->I:Ljava/util/Set;

    iget-object v3, v0, Landroidx/mediarouter/app/P;->H:Ljava/util/List;

    .line 12
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    .line 13
    iput-object v5, v0, Landroidx/mediarouter/app/P;->J:Ljava/util/Set;

    iget-object v1, v0, Landroidx/mediarouter/app/P;->H:Ljava/util/List;

    iget-object v3, v0, Landroidx/mediarouter/app/P;->I:Ljava/util/Set;

    invoke-interface {v1, v4, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v1, v0, Landroidx/mediarouter/app/P;->H:Ljava/util/List;

    iget-object v3, v0, Landroidx/mediarouter/app/P;->J:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Landroidx/mediarouter/app/P;->G:Landroidx/mediarouter/app/O;

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    if-eqz p1, :cond_13

    iget-boolean v1, v0, Landroidx/mediarouter/app/P;->fa:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Landroidx/mediarouter/app/P;->I:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v3, v0, Landroidx/mediarouter/app/P;->J:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-lez v3, :cond_13

    .line 14
    iget-object v1, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->setEnabled(Z)V

    iget-object v1, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->requestLayout()V

    iput-boolean v2, v0, Landroidx/mediarouter/app/P;->ga:Z

    iget-object v1, v0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Landroidx/mediarouter/app/G;

    invoke-direct {v2, v0, v7, v9}, Landroidx/mediarouter/app/G;-><init>(Landroidx/mediarouter/app/P;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Landroidx/mediarouter/app/P;->I:Ljava/util/Set;

    iput-object v1, v0, Landroidx/mediarouter/app/P;->J:Ljava/util/Set;

    :goto_d
    return-void
.end method

.method e()Z
    .locals 5

    iget-object v0, p0, Landroidx/mediarouter/app/P;->V:Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->getActions()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method f()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/mediarouter/app/P;->fa:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/app/P;->ma:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/P;->na:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/P;->oa:Landroid/view/animation/Interpolator;

    :goto_0
    iput-object v0, p0, Landroidx/mediarouter/app/P;->la:Landroid/view/animation/Interpolator;

    return-void
.end method

.method g()V
    .locals 9

    iget-object v0, p0, Landroidx/mediarouter/app/P;->I:Ljava/util/Set;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 1
    new-instance v0, Landroidx/mediarouter/app/y;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/y;-><init>(Landroidx/mediarouter/app/P;)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v5}, Landroid/widget/ListView;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_3

    iget-object v5, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v5, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    add-int v6, v2, v3

    iget-object v7, p0, Landroidx/mediarouter/app/P;->G:Landroidx/mediarouter/app/O;

    invoke-virtual {v7, v6}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/mediarouter/media/B;

    iget-object v7, p0, Landroidx/mediarouter/app/P;->I:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget v7, p0, Landroidx/mediarouter/app/P;->ja:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v6, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    invoke-virtual {v6, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    if-nez v4, :cond_0

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/P;->b(Z)V

    :cond_3
    return-void
.end method

.method h()V
    .locals 6

    iget-object v0, p0, Landroidx/mediarouter/app/P;->m:Landroid/view/View;

    if-nez v0, :cond_a

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/P;->W:Landroid/support/v4/media/MediaDescriptionCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->tb()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Landroidx/mediarouter/app/P;->W:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/support/v4/media/MediaDescriptionCompat;->ub()Landroid/net/Uri;

    move-result-object v1

    :goto_1
    iget-object v2, p0, Landroidx/mediarouter/app/P;->X:Landroidx/mediarouter/app/J;

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/mediarouter/app/P;->Y:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/mediarouter/app/J;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_2
    iget-object v3, p0, Landroidx/mediarouter/app/P;->X:Landroidx/mediarouter/app/J;

    if-nez v3, :cond_3

    iget-object v3, p0, Landroidx/mediarouter/app/P;->Z:Landroid/net/Uri;

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroidx/mediarouter/app/J;->b()Landroid/net/Uri;

    move-result-object v3

    :goto_3
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v0, :cond_4

    :goto_4
    const/4 v0, 0x1

    goto :goto_7

    :cond_4
    if-nez v2, :cond_7

    if-eqz v3, :cond_5

    .line 2
    invoke-virtual {v3, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    if-nez v3, :cond_6

    if-nez v1, :cond_6

    :goto_5
    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_8

    goto :goto_8

    .line 3
    :cond_8
    iget-object v0, p0, Landroidx/mediarouter/app/P;->X:Landroidx/mediarouter/app/J;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_9
    new-instance v0, Landroidx/mediarouter/app/J;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/J;-><init>(Landroidx/mediarouter/app/P;)V

    iput-object v0, p0, Landroidx/mediarouter/app/P;->X:Landroidx/mediarouter/app/J;

    iget-object v0, p0, Landroidx/mediarouter/app/P;->X:Landroidx/mediarouter/app/J;

    new-array v1, v4, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_a
    :goto_8
    return-void
.end method

.method i()V
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    invoke-static {v0}, Landroidx/mediarouter/app/da;->e(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, -0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/mediarouter/app/P;->l:I

    iget-object v0, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06007a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroidx/mediarouter/app/P;->O:I

    const v1, 0x7f060079

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroidx/mediarouter/app/P;->P:I

    const v1, 0x7f06007b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/mediarouter/app/P;->Q:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/mediarouter/app/P;->Y:Landroid/graphics/Bitmap;

    iput-object v0, p0, Landroidx/mediarouter/app/P;->Z:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/mediarouter/app/P;->h()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/P;->c(Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/mediarouter/app/P;->k:Z

    iget-object v0, p0, Landroidx/mediarouter/app/P;->f:Landroidx/mediarouter/media/C;

    sget-object v1, Landroidx/mediarouter/media/r;->a:Landroidx/mediarouter/media/r;

    iget-object v2, p0, Landroidx/mediarouter/app/P;->g:Landroidx/mediarouter/app/L;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/s;I)V

    iget-object v0, p0, Landroidx/mediarouter/app/P;->f:Landroidx/mediarouter/media/C;

    invoke-virtual {v0}, Landroidx/mediarouter/media/C;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/mediarouter/app/P;->a(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const p1, 0x7f0b0032

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->setContentView(I)V

    const p1, 0x102001b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroidx/mediarouter/app/I;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/I;-><init>(Landroidx/mediarouter/app/P;)V

    const v1, 0x7f0800c7

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Landroidx/mediarouter/app/P;->s:Landroid/widget/FrameLayout;

    iget-object v1, p0, Landroidx/mediarouter/app/P;->s:Landroid/widget/FrameLayout;

    new-instance v2, Landroidx/mediarouter/app/A;

    invoke-direct {v2, p0}, Landroidx/mediarouter/app/A;-><init>(Landroidx/mediarouter/app/P;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0800c5

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Landroidx/mediarouter/app/P;->t:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/mediarouter/app/P;->t:Landroid/widget/LinearLayout;

    new-instance v2, Landroidx/mediarouter/app/B;

    invoke-direct {v2, p0}, Landroidx/mediarouter/app/B;-><init>(Landroidx/mediarouter/app/P;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    invoke-static {v1}, Landroidx/mediarouter/app/da;->c(Landroid/content/Context;)I

    move-result v1

    const v2, 0x102001a

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Landroidx/mediarouter/app/P;->n:Landroid/widget/Button;

    iget-object v2, p0, Landroidx/mediarouter/app/P;->n:Landroid/widget/Button;

    const v3, 0x7f0d006d

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->n:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->n:Landroid/widget/Button;

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x1020019

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Landroidx/mediarouter/app/P;->o:Landroid/widget/Button;

    iget-object v2, p0, Landroidx/mediarouter/app/P;->o:Landroid/widget/Button;

    const v3, 0x7f0d0074

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/P;->o:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v1, p0, Landroidx/mediarouter/app/P;->o:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0800cc

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Landroidx/mediarouter/app/P;->z:Landroid/widget/TextView;

    const v1, 0x7f0800bd

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Landroidx/mediarouter/app/P;->q:Landroid/widget/ImageButton;

    iget-object v1, p0, Landroidx/mediarouter/app/P;->q:Landroid/widget/ImageButton;

    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0800c3

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Landroidx/mediarouter/app/P;->v:Landroid/widget/FrameLayout;

    const v1, 0x7f0800c4

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Landroidx/mediarouter/app/P;->u:Landroid/widget/FrameLayout;

    new-instance v1, Landroidx/mediarouter/app/C;

    invoke-direct {v1, p0}, Landroidx/mediarouter/app/C;-><init>(Landroidx/mediarouter/app/P;)V

    const v2, 0x7f0800a9

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Landroidx/mediarouter/app/P;->w:Landroid/widget/ImageView;

    iget-object v2, p0, Landroidx/mediarouter/app/P;->w:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0800c2

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0800cb

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    const v1, 0x7f0800be

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Landroidx/mediarouter/app/P;->E:Landroid/view/View;

    const v1, 0x7f0800d1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Landroidx/mediarouter/app/P;->C:Landroid/widget/RelativeLayout;

    const v1, 0x7f0800c1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Landroidx/mediarouter/app/P;->x:Landroid/widget/TextView;

    const v1, 0x7f0800c0

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Landroidx/mediarouter/app/P;->y:Landroid/widget/TextView;

    const v1, 0x7f0800bf

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Landroidx/mediarouter/app/P;->p:Landroid/widget/ImageButton;

    iget-object v1, p0, Landroidx/mediarouter/app/P;->p:Landroid/widget/ImageButton;

    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0800d3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Landroidx/mediarouter/app/P;->D:Landroid/widget/LinearLayout;

    iget-object p1, p0, Landroidx/mediarouter/app/P;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const p1, 0x7f0800d6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Landroidx/mediarouter/app/P;->L:Landroid/widget/SeekBar;

    iget-object p1, p0, Landroidx/mediarouter/app/P;->L:Landroid/widget/SeekBar;

    iget-object v0, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/mediarouter/app/N;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/N;-><init>(Landroidx/mediarouter/app/P;)V

    iput-object p1, p0, Landroidx/mediarouter/app/P;->M:Landroidx/mediarouter/app/N;

    iget-object p1, p0, Landroidx/mediarouter/app/P;->L:Landroid/widget/SeekBar;

    iget-object v0, p0, Landroidx/mediarouter/app/P;->M:Landroidx/mediarouter/app/N;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const p1, 0x7f0800d4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/app/OverlayListView;

    iput-object p1, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/P;->H:Ljava/util/List;

    new-instance p1, Landroidx/mediarouter/app/O;

    iget-object v0, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/mediarouter/app/P;->H:Ljava/util/List;

    invoke-direct {p1, p0, v0, v1}, Landroidx/mediarouter/app/O;-><init>(Landroidx/mediarouter/app/P;Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Landroidx/mediarouter/app/P;->G:Landroidx/mediarouter/app/O;

    iget-object p1, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    iget-object v0, p0, Landroidx/mediarouter/app/P;->G:Landroidx/mediarouter/app/O;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/P;->K:Ljava/util/Set;

    iget-object p1, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    iget-object v0, p0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/mediarouter/app/P;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-direct {p0}, Landroidx/mediarouter/app/P;->k()Landroidx/mediarouter/media/A;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p1, v0, v1, v2}, Landroidx/mediarouter/app/da;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Z)V

    iget-object p1, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    iget-object v0, p0, Landroidx/mediarouter/app/P;->L:Landroid/widget/SeekBar;

    check-cast v0, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    iget-object v1, p0, Landroidx/mediarouter/app/P;->B:Landroid/widget/LinearLayout;

    invoke-static {p1, v0, v1}, Landroidx/mediarouter/app/da;->a(Landroid/content/Context;Landroidx/mediarouter/app/MediaRouteVolumeSlider;Landroid/view/View;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/P;->S:Ljava/util/Map;

    iget-object p1, p0, Landroidx/mediarouter/app/P;->S:Ljava/util/Map;

    iget-object v0, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    iget-object v1, p0, Landroidx/mediarouter/app/P;->L:Landroid/widget/SeekBar;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7f0800c8

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    iput-object p1, p0, Landroidx/mediarouter/app/P;->r:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    iget-object p1, p0, Landroidx/mediarouter/app/P;->r:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    new-instance v0, Landroidx/mediarouter/app/D;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/D;-><init>(Landroidx/mediarouter/app/P;)V

    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/mediarouter/app/P;->f()V

    iget-object p1, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f090005

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Landroidx/mediarouter/app/P;->ia:I

    iget-object p1, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f090006

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Landroidx/mediarouter/app/P;->ja:I

    iget-object p1, p0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f090007

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Landroidx/mediarouter/app/P;->ka:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/mediarouter/app/P;->m:Landroid/view/View;

    iget-object p1, p0, Landroidx/mediarouter/app/P;->m:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/mediarouter/app/P;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/mediarouter/app/P;->v:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    iput-boolean v3, p0, Landroidx/mediarouter/app/P;->j:Z

    invoke-virtual {p0}, Landroidx/mediarouter/app/P;->i()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/P;->f:Landroidx/mediarouter/media/C;

    iget-object v1, p0, Landroidx/mediarouter/app/P;->g:Landroidx/mediarouter/app/L;

    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/s;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/mediarouter/app/P;->a(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/P;->k:Z

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v1, 0x18

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/r;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/B;->b(I)V

    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/r;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
