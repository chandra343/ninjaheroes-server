.class public Landroidx/appcompat/app/ba;
.super Landroidx/appcompat/app/b;
.source ""

# interfaces
.implements Landroidx/appcompat/widget/h;


# static fields
.field private static final a:Landroid/view/animation/Interpolator;

.field private static final b:Landroid/view/animation/Interpolator;


# instance fields
.field final A:Lb/g/h/J;

.field final B:Lb/g/h/L;

.field c:Landroid/content/Context;

.field private d:Landroid/content/Context;

.field e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field f:Landroidx/appcompat/widget/ActionBarContainer;

.field g:Landroidx/appcompat/widget/da;

.field h:Landroidx/appcompat/widget/ActionBarContextView;

.field i:Landroid/view/View;

.field private j:Z

.field k:Landroidx/appcompat/app/aa;

.field l:Lb/b/e/c;

.field m:Lb/b/e/b;

.field private n:Z

.field private o:Ljava/util/ArrayList;

.field private p:Z

.field private q:I

.field r:Z

.field s:Z

.field t:Z

.field private u:Z

.field private v:Z

.field w:Lb/b/e/m;

.field private x:Z

.field y:Z

.field final z:Lb/g/h/J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Landroidx/appcompat/app/ba;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/ba;->a:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/ba;->b:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/b;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/ba;->o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/app/ba;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/ba;->r:Z

    iput-boolean v0, p0, Landroidx/appcompat/app/ba;->v:Z

    new-instance v0, Landroidx/appcompat/app/X;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/X;-><init>(Landroidx/appcompat/app/ba;)V

    iput-object v0, p0, Landroidx/appcompat/app/ba;->z:Lb/g/h/J;

    new-instance v0, Landroidx/appcompat/app/Y;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/Y;-><init>(Landroidx/appcompat/app/ba;)V

    iput-object v0, p0, Landroidx/appcompat/app/ba;->A:Lb/g/h/J;

    new-instance v0, Landroidx/appcompat/app/Z;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/Z;-><init>(Landroidx/appcompat/app/ba;)V

    iput-object v0, p0, Landroidx/appcompat/app/ba;->B:Lb/g/h/L;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/ba;->a(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/ba;->i:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/b;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/ba;->o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/app/ba;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/ba;->r:Z

    iput-boolean v0, p0, Landroidx/appcompat/app/ba;->v:Z

    new-instance v0, Landroidx/appcompat/app/X;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/X;-><init>(Landroidx/appcompat/app/ba;)V

    iput-object v0, p0, Landroidx/appcompat/app/ba;->z:Lb/g/h/J;

    new-instance v0, Landroidx/appcompat/app/Y;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/Y;-><init>(Landroidx/appcompat/app/ba;)V

    iput-object v0, p0, Landroidx/appcompat/app/ba;->A:Lb/g/h/J;

    new-instance v0, Landroidx/appcompat/app/Z;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/Z;-><init>(Landroidx/appcompat/app/ba;)V

    iput-object v0, p0, Landroidx/appcompat/app/ba;->B:Lb/g/h/L;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/ba;->a(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f08006f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Landroidx/appcompat/app/ba;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v0, p0, Landroidx/appcompat/app/ba;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a(Landroidx/appcompat/widget/h;)V

    :cond_0
    const v0, 0x7f080028

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 1
    instance-of v1, v0, Landroidx/appcompat/widget/da;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/appcompat/widget/da;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_a

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->q()Landroidx/appcompat/widget/da;

    move-result-object v0

    .line 2
    :goto_0
    iput-object v0, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    const v0, 0x7f080030

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f08002a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object p1, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    if-eqz p1, :cond_9

    iget-object v0, p0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    if-eqz v0, :cond_9

    check-cast p1, Landroidx/appcompat/widget/gb;

    invoke-virtual {p1}, Landroidx/appcompat/widget/gb;->b()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/ba;->c:Landroid/content/Context;

    iget-object p1, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast p1, Landroidx/appcompat/widget/gb;

    invoke-virtual {p1}, Landroidx/appcompat/widget/gb;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iput-boolean v0, p0, Landroidx/appcompat/app/ba;->j:Z

    :cond_3
    iget-object v2, p0, Landroidx/appcompat/app/ba;->c:Landroid/content/Context;

    invoke-static {v2}, Lb/b/e/a;->a(Landroid/content/Context;)Lb/b/e/a;

    move-result-object v2

    invoke-virtual {v2}, Lb/b/e/a;->a()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 3
    :goto_3
    iget-object v3, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast v3, Landroidx/appcompat/widget/gb;

    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/gb;->b(Z)V

    .line 4
    invoke-virtual {v2}, Lb/b/e/a;->d()Z

    move-result p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/ba;->f(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/ba;->c:Landroid/content/Context;

    const/4 v2, 0x0

    sget-object v3, Lb/b/a;->a:[I

    const v4, 0x7f030005

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 5
    iget-object v2, p0, Landroidx/appcompat/app/ba;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()Z

    move-result v2

    if-eqz v2, :cond_6

    iput-boolean v0, p0, Landroidx/appcompat/app/ba;->y:Z

    iget-object v2, p0, Landroidx/appcompat/app/ba;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b(Z)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_4
    const/16 v0, 0xc

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_8

    int-to-float v0, v0

    .line 7
    iget-object v1, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v1, v0}, Lb/g/h/D;->a(Landroid/view/View;F)V

    .line 8
    :cond_8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroidx/appcompat/app/ba;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    const-string v0, "null"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static a(ZZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private f(Z)V
    .locals 4

    iput-boolean p1, p0, Landroidx/appcompat/app/ba;->p:Z

    iget-boolean p1, p0, Landroidx/appcompat/app/ba;->p:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast p1, Landroidx/appcompat/widget/gb;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/gb;->a(Landroidx/appcompat/widget/Ea;)V

    iget-object p1, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->a(Landroidx/appcompat/widget/Ea;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->a(Landroidx/appcompat/widget/Ea;)V

    iget-object p1, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast p1, Landroidx/appcompat/widget/gb;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/gb;->a(Landroidx/appcompat/widget/Ea;)V

    .line 1
    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast p1, Landroidx/appcompat/widget/gb;

    invoke-virtual {p1}, Landroidx/appcompat/widget/gb;->d()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 2
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    iget-boolean v3, p0, Landroidx/appcompat/app/ba;->p:Z

    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    check-cast v0, Landroidx/appcompat/widget/gb;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/gb;->a(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/ba;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Landroidx/appcompat/app/ba;->p:Z

    if-nez v3, :cond_3

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a(Z)V

    return-void
.end method

.method private g(Z)V
    .locals 8

    iget-boolean v0, p0, Landroidx/appcompat/app/ba;->s:Z

    iget-boolean v1, p0, Landroidx/appcompat/app/ba;->t:Z

    iget-boolean v2, p0, Landroidx/appcompat/app/ba;->u:Z

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/ba;->a(ZZZ)Z

    move-result v0

    const-wide/16 v1, 0xfa

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/appcompat/app/ba;->v:Z

    if-nez v0, :cond_c

    iput-boolean v7, p0, Landroidx/appcompat/app/ba;->v:Z

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/ba;->w:Lb/b/e/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/e/m;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Landroidx/appcompat/app/ba;->q:I

    const/4 v6, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/appcompat/app/ba;->x:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object v0, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_2

    new-array p1, v3, [I

    fill-array-data p1, :array_0

    iget-object v3, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    aget p1, p1, v7

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    new-instance p1, Lb/b/e/m;

    invoke-direct {p1}, Lb/b/e/m;-><init>()V

    iget-object v3, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v3}, Lb/g/h/D;->a(Landroid/view/View;)Lb/g/h/I;

    move-result-object v3

    invoke-virtual {v3, v6}, Lb/g/h/I;->b(F)Lb/g/h/I;

    iget-object v4, p0, Landroidx/appcompat/app/ba;->B:Lb/g/h/L;

    invoke-virtual {v3, v4}, Lb/g/h/I;->a(Lb/g/h/L;)Lb/g/h/I;

    invoke-virtual {p1, v3}, Lb/b/e/m;->a(Lb/g/h/I;)Lb/b/e/m;

    iget-boolean v3, p0, Landroidx/appcompat/app/ba;->r:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Landroidx/appcompat/app/ba;->i:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Landroidx/appcompat/app/ba;->i:Landroid/view/View;

    invoke-static {v0}, Lb/g/h/D;->a(Landroid/view/View;)Lb/g/h/I;

    move-result-object v0

    invoke-virtual {v0, v6}, Lb/g/h/I;->b(F)Lb/g/h/I;

    invoke-virtual {p1, v0}, Lb/b/e/m;->a(Lb/g/h/I;)Lb/b/e/m;

    :cond_3
    sget-object v0, Landroidx/appcompat/app/ba;->b:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Lb/b/e/m;->a(Landroid/view/animation/Interpolator;)Lb/b/e/m;

    invoke-virtual {p1, v1, v2}, Lb/b/e/m;->a(J)Lb/b/e/m;

    iget-object v0, p0, Landroidx/appcompat/app/ba;->A:Lb/g/h/J;

    invoke-virtual {p1, v0}, Lb/b/e/m;->a(Lb/g/h/J;)Lb/b/e/m;

    iput-object p1, p0, Landroidx/appcompat/app/ba;->w:Lb/b/e/m;

    invoke-virtual {p1}, Lb/b/e/m;->c()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v6}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-boolean p1, p0, Landroidx/appcompat/app/ba;->r:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/appcompat/app/ba;->i:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iget-object p1, p0, Landroidx/appcompat/app/ba;->A:Lb/g/h/J;

    invoke-interface {p1, v5}, Lb/g/h/J;->b(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/ba;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lb/g/h/D;->z(Landroid/view/View;)V

    goto/16 :goto_1

    .line 2
    :cond_6
    iget-boolean v0, p0, Landroidx/appcompat/app/ba;->v:Z

    if-eqz v0, :cond_c

    iput-boolean v6, p0, Landroidx/appcompat/app/ba;->v:Z

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/ba;->w:Lb/b/e/m;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lb/b/e/m;->a()V

    :cond_7
    iget v0, p0, Landroidx/appcompat/app/ba;->q:I

    if-nez v0, :cond_b

    iget-boolean v0, p0, Landroidx/appcompat/app/ba;->x:Z

    if-nez v0, :cond_8

    if-eqz p1, :cond_b

    :cond_8
    iget-object v0, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/ActionBarContainer;->a(Z)V

    new-instance v0, Lb/b/e/m;

    invoke-direct {v0}, Lb/b/e/m;-><init>()V

    iget-object v4, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    if-eqz p1, :cond_9

    new-array p1, v3, [I

    fill-array-data p1, :array_1

    iget-object v3, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    aget p1, p1, v7

    int-to-float p1, p1

    sub-float/2addr v4, p1

    :cond_9
    iget-object p1, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Lb/g/h/D;->a(Landroid/view/View;)Lb/g/h/I;

    move-result-object p1

    invoke-virtual {p1, v4}, Lb/g/h/I;->b(F)Lb/g/h/I;

    iget-object v3, p0, Landroidx/appcompat/app/ba;->B:Lb/g/h/L;

    invoke-virtual {p1, v3}, Lb/g/h/I;->a(Lb/g/h/L;)Lb/g/h/I;

    invoke-virtual {v0, p1}, Lb/b/e/m;->a(Lb/g/h/I;)Lb/b/e/m;

    iget-boolean p1, p0, Landroidx/appcompat/app/ba;->r:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Landroidx/appcompat/app/ba;->i:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lb/g/h/D;->a(Landroid/view/View;)Lb/g/h/I;

    move-result-object p1

    invoke-virtual {p1, v4}, Lb/g/h/I;->b(F)Lb/g/h/I;

    invoke-virtual {v0, p1}, Lb/b/e/m;->a(Lb/g/h/I;)Lb/b/e/m;

    :cond_a
    sget-object p1, Landroidx/appcompat/app/ba;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1}, Lb/b/e/m;->a(Landroid/view/animation/Interpolator;)Lb/b/e/m;

    invoke-virtual {v0, v1, v2}, Lb/b/e/m;->a(J)Lb/b/e/m;

    iget-object p1, p0, Landroidx/appcompat/app/ba;->z:Lb/g/h/J;

    invoke-virtual {v0, p1}, Lb/b/e/m;->a(Lb/g/h/J;)Lb/b/e/m;

    iput-object v0, p0, Landroidx/appcompat/app/ba;->w:Lb/b/e/m;

    invoke-virtual {v0}, Lb/b/e/m;->c()V

    goto :goto_1

    :cond_b
    iget-object p1, p0, Landroidx/appcompat/app/ba;->z:Lb/g/h/J;

    invoke-interface {p1, v5}, Lb/g/h/J;->b(Landroid/view/View;)V

    :cond_c
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public a(Lb/b/e/b;)Lb/b/e/c;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/ba;->k:Landroidx/appcompat/app/aa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/aa;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/ba;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v0, Landroidx/appcompat/app/aa;

    iget-object v1, p0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Landroidx/appcompat/app/aa;-><init>(Landroidx/appcompat/app/ba;Landroid/content/Context;Lb/b/e/b;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/aa;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Landroidx/appcompat/app/ba;->k:Landroidx/appcompat/app/aa;

    invoke-virtual {v0}, Landroidx/appcompat/app/aa;->i()V

    iget-object p1, p0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Lb/b/e/c;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ba;->d(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/app/ba;->q:I

    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/ba;->c:Landroid/content/Context;

    invoke-static {p1}, Lb/b/e/a;->a(Landroid/content/Context;)Lb/b/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/b/e/a;->d()Z

    move-result p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/ba;->f(Z)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast v0, Landroidx/appcompat/widget/gb;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/gb;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/appcompat/app/ba;->n:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/app/ba;->n:Z

    iget-object v0, p0, Landroidx/appcompat/app/ba;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/appcompat/app/ba;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/a;

    invoke-interface {v2, p1}, Landroidx/appcompat/app/a;->onMenuVisibilityChanged(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/appcompat/widget/gb;

    invoke-virtual {v0}, Landroidx/appcompat/widget/gb;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast v0, Landroidx/appcompat/widget/gb;

    invoke-virtual {v0}, Landroidx/appcompat/widget/gb;->a()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/ba;->k:Landroidx/appcompat/app/aa;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/aa;->c()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast v0, Landroidx/appcompat/widget/gb;

    invoke-virtual {v0}, Landroidx/appcompat/widget/gb;->c()I

    move-result v0

    return v0
.end method

.method public b(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/appcompat/app/ba;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast v1, Landroidx/appcompat/widget/gb;

    invoke-virtual {v1}, Landroidx/appcompat/widget/gb;->c()I

    move-result v1

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/appcompat/app/ba;->j:Z

    iget-object v2, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    and-int/2addr p1, v0

    and-int/lit8 v0, v1, -0x5

    or-int/2addr p1, v0

    check-cast v2, Landroidx/appcompat/widget/gb;

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/gb;->a(I)V

    :cond_1
    return-void
.end method

.method public c()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/ba;->d:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/ba;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f03000a

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Landroidx/appcompat/app/ba;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Landroidx/appcompat/app/ba;->d:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/ba;->c:Landroid/content/Context;

    iput-object v0, p0, Landroidx/appcompat/app/ba;->d:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/ba;->d:Landroid/content/Context;

    return-object v0
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/app/ba;->x:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/ba;->w:Lb/b/e/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/e/m;->a()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/ba;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/ba;->t:Z

    invoke-direct {p0, v0}, Landroidx/appcompat/app/ba;->g(Z)V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-boolean v1, p0, Landroidx/appcompat/app/ba;->u:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/appcompat/app/ba;->u:Z

    iget-object v2, p0, Landroidx/appcompat/app/ba;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(Z)V

    :cond_0
    invoke-direct {p0, v0}, Landroidx/appcompat/app/ba;->g(Z)V

    goto :goto_0

    .line 2
    :cond_1
    iget-boolean v1, p0, Landroidx/appcompat/app/ba;->u:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Landroidx/appcompat/app/ba;->u:Z

    iget-object v1, p0, Landroidx/appcompat/app/ba;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(Z)V

    :cond_2
    invoke-direct {p0, v0}, Landroidx/appcompat/app/ba;->g(Z)V

    .line 3
    :cond_3
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/ba;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v1}, Lb/g/h/D;->v(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-eqz v1, :cond_5

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0xc8

    if-eqz p1, :cond_4

    .line 4
    iget-object p1, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast p1, Landroidx/appcompat/widget/gb;

    invoke-virtual {p1, v2, v4, v5}, Landroidx/appcompat/widget/gb;->a(IJ)Lb/g/h/I;

    move-result-object p1

    iget-object v1, p0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v0, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->a(IJ)Lb/g/h/I;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast p1, Landroidx/appcompat/widget/gb;

    invoke-virtual {p1, v0, v6, v7}, Landroidx/appcompat/widget/gb;->a(IJ)Lb/g/h/I;

    move-result-object v0

    iget-object p1, p0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->a(IJ)Lb/g/h/I;

    move-result-object p1

    :goto_1
    new-instance v1, Lb/b/e/m;

    invoke-direct {v1}, Lb/b/e/m;-><init>()V

    invoke-virtual {v1, p1, v0}, Lb/b/e/m;->a(Lb/g/h/I;Lb/g/h/I;)Lb/b/e/m;

    invoke-virtual {v1}, Lb/b/e/m;->c()V

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast p1, Landroidx/appcompat/widget/gb;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/gb;->b(I)V

    iget-object p1, p0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Landroidx/appcompat/app/ba;->g:Landroidx/appcompat/widget/da;

    check-cast p1, Landroidx/appcompat/widget/gb;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/gb;->b(I)V

    iget-object p1, p0, Landroidx/appcompat/app/ba;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/ba;->w:Lb/b/e/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/e/m;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/ba;->w:Lb/b/e/m;

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/app/ba;->r:Z

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/ba;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/ba;->t:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/appcompat/app/ba;->g(Z)V

    :cond_0
    return-void
.end method
