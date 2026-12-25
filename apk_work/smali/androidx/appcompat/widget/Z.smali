.class Landroidx/appcompat/widget/Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/widget/TextView;

.field private b:Landroidx/appcompat/widget/Xa;

.field private c:Landroidx/appcompat/widget/Xa;

.field private d:Landroidx/appcompat/widget/Xa;

.field private e:Landroidx/appcompat/widget/Xa;

.field private f:Landroidx/appcompat/widget/Xa;

.field private g:Landroidx/appcompat/widget/Xa;

.field private h:Landroidx/appcompat/widget/Xa;

.field private final i:Landroidx/appcompat/widget/aa;

.field private j:I

.field private k:I

.field private l:Landroid/graphics/Typeface;

.field private m:Z


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/Z;->j:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/Z;->k:I

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    new-instance p1, Landroidx/appcompat/widget/aa;

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-direct {p1, v0}, Landroidx/appcompat/widget/aa;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    return-void
.end method

.method private static a(Landroid/content/Context;Landroidx/appcompat/widget/H;I)Landroidx/appcompat/widget/Xa;
    .locals 0

    invoke-virtual {p1, p0, p2}, Landroidx/appcompat/widget/H;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroidx/appcompat/widget/Xa;

    invoke-direct {p1}, Landroidx/appcompat/widget/Xa;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/appcompat/widget/Xa;->d:Z

    iput-object p0, p1, Landroidx/appcompat/widget/Xa;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroidx/appcompat/widget/Za;)V
    .locals 8

    iget v0, p0, Landroidx/appcompat/widget/Z;->j:I

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/Z;->j:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-lt v0, v2, :cond_0

    const/16 v0, 0xb

    invoke-virtual {p2, v0, v3}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/Z;->k:I

    iget v0, p0, Landroidx/appcompat/widget/Z;->k:I

    if-eq v0, v3, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/Z;->j:I

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    iput v0, p0, Landroidx/appcompat/widget/Z;->j:I

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v5

    const/16 v6, 0xc

    const/4 v7, 0x1

    if-nez v5, :cond_6

    invoke-virtual {p2, v6}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2, v7}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v4, p0, Landroidx/appcompat/widget/Z;->m:Z

    invoke-virtual {p2, v7, v7}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result p1

    if-eq p1, v7, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :goto_0
    iput-object p1, p0, Landroidx/appcompat/widget/Z;->l:Landroid/graphics/Typeface;

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    const/4 v5, 0x0

    iput-object v5, p0, Landroidx/appcompat/widget/Z;->l:Landroid/graphics/Typeface;

    invoke-virtual {p2, v6}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v0, 0xc

    :cond_7
    iget v5, p0, Landroidx/appcompat/widget/Z;->k:I

    iget v6, p0, Landroidx/appcompat/widget/Z;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Landroidx/appcompat/widget/Y;

    invoke-direct {p1, p0, v5, v6}, Landroidx/appcompat/widget/Y;-><init>(Landroidx/appcompat/widget/Z;II)V

    :try_start_0
    iget v5, p0, Landroidx/appcompat/widget/Z;->j:I

    invoke-virtual {p2, v0, v5, p1}, Landroidx/appcompat/widget/Za;->a(IILandroidx/core/content/a/j;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_a

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v2, :cond_9

    iget v5, p0, Landroidx/appcompat/widget/Z;->k:I

    if-eq v5, v3, :cond_9

    invoke-static {p1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget v5, p0, Landroidx/appcompat/widget/Z;->k:I

    iget v6, p0, Landroidx/appcompat/widget/Z;->j:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    invoke-static {p1, v5, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/Z;->l:Landroid/graphics/Typeface;

    :cond_a
    iget-object p1, p0, Landroidx/appcompat/widget/Z;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_b

    const/4 p1, 0x1

    goto :goto_4

    :cond_b
    const/4 p1, 0x0

    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/Z;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    nop

    :cond_c
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/widget/Z;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_f

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Za;->d(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v2, :cond_e

    iget p2, p0, Landroidx/appcompat/widget/Z;->k:I

    if-eq p2, v3, :cond_e

    invoke-static {p1, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/Z;->k:I

    iget v0, p0, Landroidx/appcompat/widget/Z;->j:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-static {p1, p2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_6

    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/Z;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_6
    iput-object p1, p0, Landroidx/appcompat/widget/Z;->l:Landroid/graphics/Typeface;

    :cond_f
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/H;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;[I)V

    :cond_0
    return-void
.end method


# virtual methods
.method a()V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->b:Landroidx/appcompat/widget/Xa;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->c:Landroidx/appcompat/widget/Xa;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->d:Landroidx/appcompat/widget/Xa;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->e:Landroidx/appcompat/widget/Xa;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v3, v0, v2

    iget-object v4, p0, Landroidx/appcompat/widget/Z;->b:Landroidx/appcompat/widget/Xa;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/Z;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;)V

    const/4 v3, 0x1

    aget-object v3, v0, v3

    iget-object v4, p0, Landroidx/appcompat/widget/Z;->c:Landroidx/appcompat/widget/Xa;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/Z;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;)V

    aget-object v3, v0, v1

    iget-object v4, p0, Landroidx/appcompat/widget/Z;->d:Landroidx/appcompat/widget/Xa;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/Z;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;)V

    const/4 v3, 0x3

    aget-object v0, v0, v3

    iget-object v3, p0, Landroidx/appcompat/widget/Z;->e:Landroidx/appcompat/widget/Xa;

    invoke-direct {p0, v0, v3}, Landroidx/appcompat/widget/Z;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;)V

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v0, v3, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->f:Landroidx/appcompat/widget/Xa;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->g:Landroidx/appcompat/widget/Xa;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Landroidx/appcompat/widget/Z;->f:Landroidx/appcompat/widget/Xa;

    invoke-direct {p0, v2, v3}, Landroidx/appcompat/widget/Z;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/appcompat/widget/Z;->g:Landroidx/appcompat/widget/Xa;

    invoke-direct {p0, v0, v1}, Landroidx/appcompat/widget/Z;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;)V

    :cond_3
    return-void
.end method

.method a(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/aa;->a(I)V

    return-void
.end method

.method a(IF)V
    .locals 1

    sget-boolean v0, Landroidx/core/widget/c;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Z;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/aa;->a(IF)V

    :cond_0
    return-void
.end method

.method a(IIII)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/aa;->a(IIII)V

    return-void
.end method

.method a(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lb/b/a;->T:[I

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/Za;->a(Landroid/content/Context;I[I)Landroidx/appcompat/widget/Za;

    move-result-object p2

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0, v2}, Landroidx/appcompat/widget/Za;->a(IZ)Z

    move-result v0

    .line 12
    iget-object v1, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 13
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Za;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    sget v0, Lb/b/a;->U:I

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lb/b/a;->U:I

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/Za;->c(II)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/Z;->a(Landroid/content/Context;Landroidx/appcompat/widget/Za;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_3

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/Za;->d(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_3
    invoke-virtual {p2}, Landroidx/appcompat/widget/Za;->a()V

    iget-object p1, p0, Landroidx/appcompat/widget/Z;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_4

    iget-object p2, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    iget v0, p0, Landroidx/appcompat/widget/Z;->j:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_4
    return-void
.end method

.method a(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->h:Landroidx/appcompat/widget/Xa;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/Xa;

    invoke-direct {v0}, Landroidx/appcompat/widget/Xa;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/Z;->h:Landroidx/appcompat/widget/Xa;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Z;->h:Landroidx/appcompat/widget/Xa;

    iput-object p1, v0, Landroidx/appcompat/widget/Xa;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/Xa;->d:Z

    .line 14
    iget-object p1, p0, Landroidx/appcompat/widget/Z;->h:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->b:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->c:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->d:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->e:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->f:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->g:Landroidx/appcompat/widget/Xa;

    return-void
.end method

.method a(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->h:Landroidx/appcompat/widget/Xa;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/Xa;

    invoke-direct {v0}, Landroidx/appcompat/widget/Xa;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/Z;->h:Landroidx/appcompat/widget/Xa;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Z;->h:Landroidx/appcompat/widget/Xa;

    iput-object p1, v0, Landroidx/appcompat/widget/Xa;->b:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/Xa;->c:Z

    .line 15
    iget-object p1, p0, Landroidx/appcompat/widget/Z;->h:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->b:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->c:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->d:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->e:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->f:Landroidx/appcompat/widget/Xa;

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->g:Landroidx/appcompat/widget/Xa;

    return-void
.end method

.method public a(Landroid/graphics/Typeface;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/Z;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object p1, p0, Landroidx/appcompat/widget/Z;->l:Landroid/graphics/Typeface;

    :cond_0
    return-void
.end method

.method a(Landroid/util/AttributeSet;I)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Landroidx/appcompat/widget/H;->b()Landroidx/appcompat/widget/H;

    move-result-object v4

    sget-object v5, Lb/b/a;->p:[I

    const/4 v6, 0x0

    invoke-static {v3, v1, v5, v2, v6}, Landroidx/appcompat/widget/Za;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/Za;

    move-result-object v5

    sget v7, Lb/b/a;->q:I

    const/4 v8, -0x1

    invoke-virtual {v5, v7, v8}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v7

    const/4 v9, 0x3

    invoke-virtual {v5, v9}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v5, v9, v6}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v10

    invoke-static {v3, v4, v10}, Landroidx/appcompat/widget/Z;->a(Landroid/content/Context;Landroidx/appcompat/widget/H;I)Landroidx/appcompat/widget/Xa;

    move-result-object v10

    iput-object v10, v0, Landroidx/appcompat/widget/Z;->b:Landroidx/appcompat/widget/Xa;

    :cond_0
    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v5, v10, v6}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v11

    invoke-static {v3, v4, v11}, Landroidx/appcompat/widget/Z;->a(Landroid/content/Context;Landroidx/appcompat/widget/H;I)Landroidx/appcompat/widget/Xa;

    move-result-object v11

    iput-object v11, v0, Landroidx/appcompat/widget/Z;->c:Landroidx/appcompat/widget/Xa;

    :cond_1
    const/4 v11, 0x4

    invoke-virtual {v5, v11}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v5, v11, v6}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v12

    invoke-static {v3, v4, v12}, Landroidx/appcompat/widget/Z;->a(Landroid/content/Context;Landroidx/appcompat/widget/H;I)Landroidx/appcompat/widget/Xa;

    move-result-object v12

    iput-object v12, v0, Landroidx/appcompat/widget/Z;->d:Landroidx/appcompat/widget/Xa;

    :cond_2
    const/4 v12, 0x2

    invoke-virtual {v5, v12}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v5, v12, v6}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v13

    invoke-static {v3, v4, v13}, Landroidx/appcompat/widget/Z;->a(Landroid/content/Context;Landroidx/appcompat/widget/H;I)Landroidx/appcompat/widget/Xa;

    move-result-object v13

    iput-object v13, v0, Landroidx/appcompat/widget/Z;->e:Landroidx/appcompat/widget/Xa;

    :cond_3
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x5

    const/4 v15, 0x6

    const/16 v12, 0x11

    if-lt v13, v12, :cond_5

    invoke-virtual {v5, v14}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v5, v14, v6}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v13

    invoke-static {v3, v4, v13}, Landroidx/appcompat/widget/Z;->a(Landroid/content/Context;Landroidx/appcompat/widget/H;I)Landroidx/appcompat/widget/Xa;

    move-result-object v13

    iput-object v13, v0, Landroidx/appcompat/widget/Z;->f:Landroidx/appcompat/widget/Xa;

    :cond_4
    invoke-virtual {v5, v15}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v5, v15, v6}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v13

    invoke-static {v3, v4, v13}, Landroidx/appcompat/widget/Z;->a(Landroid/content/Context;Landroidx/appcompat/widget/H;I)Landroidx/appcompat/widget/Xa;

    move-result-object v13

    iput-object v13, v0, Landroidx/appcompat/widget/Z;->g:Landroidx/appcompat/widget/Xa;

    :cond_5
    invoke-virtual {v5}, Landroidx/appcompat/widget/Za;->a()V

    iget-object v5, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v5

    instance-of v5, v5, Landroid/text/method/PasswordTransformationMethod;

    const/16 v13, 0x17

    const/16 v12, 0xe

    const/16 v15, 0xf

    if-eq v7, v8, :cond_d

    sget-object v10, Lb/b/a;->T:[I

    invoke-static {v3, v7, v10}, Landroidx/appcompat/widget/Za;->a(Landroid/content/Context;I[I)Landroidx/appcompat/widget/Za;

    move-result-object v7

    if-nez v5, :cond_6

    invoke-virtual {v7, v12}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v7, v12, v6}, Landroidx/appcompat/widget/Za;->a(IZ)Z

    move-result v10

    move/from16 v17, v10

    const/4 v10, 0x1

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-direct {v0, v3, v7}, Landroidx/appcompat/widget/Z;->a(Landroid/content/Context;Landroidx/appcompat/widget/Za;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v8, v13, :cond_9

    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/Za;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/Za;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v18

    goto :goto_2

    :cond_8
    const/16 v18, 0x0

    :goto_2
    invoke-virtual {v7, v14}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-virtual {v7, v14}, Landroidx/appcompat/widget/Za;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v19

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    const/16 v18, 0x0

    :cond_a
    const/16 v19, 0x0

    :goto_3
    invoke-virtual {v7, v15}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-virtual {v7, v15}, Landroidx/appcompat/widget/Za;->d(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_4

    :cond_b
    const/16 v20, 0x0

    :goto_4
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1a

    if-lt v15, v14, :cond_c

    const/16 v14, 0xd

    invoke-virtual {v7, v14}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v7, v14}, Landroidx/appcompat/widget/Za;->d(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_c
    const/4 v15, 0x0

    :goto_5
    invoke-virtual {v7}, Landroidx/appcompat/widget/Za;->a()V

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    sget-object v7, Lb/b/a;->T:[I

    invoke-static {v3, v1, v7, v2, v6}, Landroidx/appcompat/widget/Za;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/Za;

    move-result-object v7

    if-nez v5, :cond_e

    invoke-virtual {v7, v12}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v7, v12, v6}, Landroidx/appcompat/widget/Za;->a(IZ)Z

    move-result v17

    move/from16 v14, v17

    const/4 v10, 0x1

    goto :goto_7

    :cond_e
    move/from16 v14, v17

    :goto_7
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v12, v13, :cond_11

    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/Za;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    :cond_f
    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/Za;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v18

    :cond_10
    const/4 v11, 0x5

    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/Za;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v19

    :cond_11
    move-object v12, v8

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    const/16 v13, 0xf

    invoke-virtual {v7, v13}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-virtual {v7, v13}, Landroidx/appcompat/widget/Za;->d(I)Ljava/lang/String;

    move-result-object v20

    :cond_12
    move-object/from16 v13, v20

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v9, v6, :cond_13

    const/16 v6, 0xd

    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/Za;->d(I)Ljava/lang/String;

    move-result-object v15

    :cond_13
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v6, v9, :cond_14

    sget v6, Lb/b/a;->U:I

    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v6

    if-eqz v6, :cond_14

    sget v6, Lb/b/a;->U:I

    const/4 v9, -0x1

    invoke-virtual {v7, v6, v9}, Landroidx/appcompat/widget/Za;->c(II)I

    move-result v6

    if-nez v6, :cond_14

    iget-object v6, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    const/4 v9, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_8

    :cond_14
    move-object/from16 v16, v4

    :goto_8
    invoke-direct {v0, v3, v7}, Landroidx/appcompat/widget/Z;->a(Landroid/content/Context;Landroidx/appcompat/widget/Za;)V

    invoke-virtual {v7}, Landroidx/appcompat/widget/Za;->a()V

    if-eqz v12, :cond_15

    iget-object v4, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_15
    if-eqz v8, :cond_16

    iget-object v4, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_16
    if-eqz v11, :cond_17

    iget-object v4, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    :cond_17
    if-nez v5, :cond_18

    if-eqz v10, :cond_18

    .line 1
    iget-object v4, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 2
    :cond_18
    iget-object v4, v0, Landroidx/appcompat/widget/Z;->l:Landroid/graphics/Typeface;

    if-eqz v4, :cond_1a

    iget v5, v0, Landroidx/appcompat/widget/Z;->k:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_19

    iget-object v5, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    iget v6, v0, Landroidx/appcompat/widget/Z;->j:I

    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_9

    :cond_19
    iget-object v5, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1a
    :goto_9
    if-eqz v15, :cond_1b

    iget-object v4, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_1b
    const/16 v4, 0x18

    if-eqz v13, :cond_1d

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_1c

    iget-object v5, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-static {v13}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    goto :goto_a

    :cond_1c
    const/16 v6, 0x15

    if-lt v5, v6, :cond_1d

    const/16 v5, 0x2c

    invoke-virtual {v13, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v13, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_1d
    :goto_a
    iget-object v5, v0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v5, v1, v2}, Landroidx/appcompat/widget/aa;->a(Landroid/util/AttributeSet;I)V

    sget-boolean v2, Landroidx/core/widget/c;->a:Z

    if-eqz v2, :cond_1f

    iget-object v2, v0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v2}, Landroidx/appcompat/widget/aa;->f()I

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v2}, Landroidx/appcompat/widget/aa;->e()[I

    move-result-object v2

    array-length v5, v2

    if-lez v5, :cond_1f

    iget-object v5, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_1e

    iget-object v2, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    iget-object v5, v0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v5}, Landroidx/appcompat/widget/aa;->c()I

    move-result v5

    iget-object v6, v0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v6}, Landroidx/appcompat/widget/aa;->b()I

    move-result v6

    iget-object v7, v0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v7}, Landroidx/appcompat/widget/aa;->d()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_b

    :cond_1e
    const/4 v8, 0x0

    iget-object v5, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v2, v8}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    :cond_1f
    :goto_b
    sget-object v2, Lb/b/a;->r:[I

    invoke-static {v3, v1, v2}, Landroidx/appcompat/widget/Za;->a(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/Za;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v5, -0x1

    invoke-virtual {v1, v2, v5}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v2

    if-eq v2, v5, :cond_20

    move-object/from16 v6, v16

    invoke-virtual {v6, v3, v2}, Landroidx/appcompat/widget/H;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v2, 0xd

    goto :goto_c

    :cond_20
    move-object/from16 v6, v16

    const/16 v2, 0xd

    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v1, v2, v5}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v2

    if-eq v2, v5, :cond_21

    invoke-virtual {v6, v3, v2}, Landroidx/appcompat/widget/H;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_d

    :cond_21
    const/4 v2, 0x0

    :goto_d
    const/16 v7, 0x9

    invoke-virtual {v1, v7, v5}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v7

    if-eq v7, v5, :cond_22

    invoke-virtual {v6, v3, v7}, Landroidx/appcompat/widget/H;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_e

    :cond_22
    const/4 v7, 0x0

    :goto_e
    const/4 v8, 0x6

    invoke-virtual {v1, v8, v5}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v8

    if-eq v8, v5, :cond_23

    invoke-virtual {v6, v3, v8}, Landroidx/appcompat/widget/H;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_f

    :cond_23
    const/4 v8, 0x0

    :goto_f
    const/16 v9, 0xa

    invoke-virtual {v1, v9, v5}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v9

    if-eq v9, v5, :cond_24

    invoke-virtual {v6, v3, v9}, Landroidx/appcompat/widget/H;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_10

    :cond_24
    const/4 v9, 0x0

    :goto_10
    const/4 v11, 0x7

    invoke-virtual {v1, v11, v5}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v11

    if-eq v11, v5, :cond_25

    invoke-virtual {v6, v3, v11}, Landroidx/appcompat/widget/H;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_11

    :cond_25
    const/4 v3, 0x0

    .line 3
    :goto_11
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x11

    if-lt v5, v6, :cond_2b

    if-nez v9, :cond_26

    if-eqz v3, :cond_2b

    :cond_26
    iget-object v5, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v6, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    if-eqz v9, :cond_27

    goto :goto_12

    :cond_27
    const/4 v7, 0x0

    aget-object v9, v5, v7

    :goto_12
    if-eqz v2, :cond_28

    goto :goto_13

    :cond_28
    const/4 v2, 0x1

    aget-object v2, v5, v2

    :goto_13
    if-eqz v3, :cond_29

    goto :goto_14

    :cond_29
    const/4 v3, 0x2

    aget-object v3, v5, v3

    :goto_14
    if-eqz v8, :cond_2a

    goto :goto_15

    :cond_2a
    const/4 v7, 0x3

    aget-object v8, v5, v7

    :goto_15
    invoke-virtual {v6, v9, v2, v3, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1d

    :cond_2b
    if-nez v10, :cond_2c

    if-nez v2, :cond_2c

    if-nez v7, :cond_2c

    if-eqz v8, :cond_35

    :cond_2c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x11

    if-lt v3, v5, :cond_30

    iget-object v3, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v5, 0x0

    aget-object v6, v3, v5

    if-nez v6, :cond_2d

    const/4 v6, 0x2

    aget-object v9, v3, v6

    if-eqz v9, :cond_30

    goto :goto_16

    :cond_2d
    const/4 v6, 0x2

    :goto_16
    iget-object v7, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    aget-object v5, v3, v5

    if-eqz v2, :cond_2e

    goto :goto_17

    :cond_2e
    const/4 v2, 0x1

    aget-object v2, v3, v2

    :goto_17
    aget-object v6, v3, v6

    if-eqz v8, :cond_2f

    goto :goto_18

    :cond_2f
    const/4 v8, 0x3

    aget-object v8, v3, v8

    :goto_18
    invoke-virtual {v7, v5, v2, v6, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1d

    :cond_30
    iget-object v3, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    if-eqz v10, :cond_31

    goto :goto_19

    :cond_31
    const/4 v6, 0x0

    aget-object v10, v3, v6

    :goto_19
    if-eqz v2, :cond_32

    goto :goto_1a

    :cond_32
    const/4 v2, 0x1

    aget-object v2, v3, v2

    :goto_1a
    if-eqz v7, :cond_33

    goto :goto_1b

    :cond_33
    const/4 v6, 0x2

    aget-object v7, v3, v6

    :goto_1b
    if-eqz v8, :cond_34

    goto :goto_1c

    :cond_34
    const/4 v6, 0x3

    aget-object v8, v3, v6

    :goto_1c
    invoke-virtual {v5, v10, v2, v7, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_35
    :goto_1d
    const/16 v2, 0xb

    .line 4
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Za;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v3, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    if-eqz v3, :cond_37

    .line 5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_36

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1e

    :cond_36
    instance-of v5, v3, Landroidx/core/widget/m;

    if-eqz v5, :cond_38

    check-cast v3, Landroidx/core/widget/m;

    invoke-interface {v3, v2}, Landroidx/core/widget/m;->b(Landroid/content/res/ColorStateList;)V

    goto :goto_1e

    .line 6
    :cond_37
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_38
    :goto_1e
    const/16 v2, 0xc

    .line 7
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v3

    if-eqz v3, :cond_3b

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/appcompat/widget/ea;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    iget-object v3, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    if-eqz v3, :cond_3a

    .line 8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_39

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_1f

    :cond_39
    instance-of v4, v3, Landroidx/core/widget/m;

    if-eqz v4, :cond_3b

    check-cast v3, Landroidx/core/widget/m;

    invoke-interface {v3, v2}, Landroidx/core/widget/m;->b(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_1f

    .line 9
    :cond_3a
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_3b
    :goto_1f
    const/16 v2, 0xe

    const/4 v3, -0x1

    .line 10
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/widget/Za;->c(II)I

    move-result v2

    const/16 v4, 0x11

    invoke-virtual {v1, v4, v3}, Landroidx/appcompat/widget/Za;->c(II)I

    move-result v4

    const/16 v5, 0x12

    invoke-virtual {v1, v5, v3}, Landroidx/appcompat/widget/Za;->c(II)I

    move-result v5

    invoke-virtual {v1}, Landroidx/appcompat/widget/Za;->a()V

    if-eq v2, v3, :cond_3c

    iget-object v1, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-static {v1, v2}, Landroidx/core/widget/d;->a(Landroid/widget/TextView;I)V

    :cond_3c
    if-eq v4, v3, :cond_3d

    iget-object v1, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-static {v1, v4}, Landroidx/core/widget/d;->b(Landroid/widget/TextView;I)V

    :cond_3d
    if-eq v5, v3, :cond_3e

    iget-object v1, v0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-static {v1, v5}, Landroidx/core/widget/d;->c(Landroid/widget/TextView;I)V

    :cond_3e
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method a(ZIIII)V
    .locals 0

    sget-boolean p1, Landroidx/core/widget/c;->a:Z

    if-nez p1, :cond_0

    .line 11
    iget-object p1, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {p1}, Landroidx/appcompat/widget/aa;->a()V

    :cond_0
    return-void
.end method

.method a([II)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/aa;->a([II)V

    return-void
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/aa;->a()V

    return-void
.end method

.method c()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/aa;->b()I

    move-result v0

    return v0
.end method

.method d()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/aa;->c()I

    move-result v0

    return v0
.end method

.method e()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/aa;->d()I

    move-result v0

    return v0
.end method

.method f()[I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/aa;->e()[I

    move-result-object v0

    return-object v0
.end method

.method g()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/aa;->f()I

    move-result v0

    return v0
.end method

.method h()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/Z;->i:Landroidx/appcompat/widget/aa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/aa;->g()Z

    move-result v0

    return v0
.end method
