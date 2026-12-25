.class Lb/b/e/j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field A:Lb/g/h/e;

.field private B:Ljava/lang/CharSequence;

.field private C:Ljava/lang/CharSequence;

.field private D:Landroid/content/res/ColorStateList;

.field private E:Landroid/graphics/PorterDuff$Mode;

.field final synthetic F:Lb/b/e/k;

.field private a:Landroid/view/Menu;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Ljava/lang/CharSequence;

.field private l:Ljava/lang/CharSequence;

.field private m:I

.field private n:C

.field private o:I

.field private p:C

.field private q:I

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:I

.field private w:I

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb/b/e/k;Landroid/view/Menu;)V
    .locals 0

    iput-object p1, p0, Lb/b/e/j;->F:Lb/b/e/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/b/e/j;->D:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lb/b/e/j;->E:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Lb/b/e/j;->a:Landroid/view/Menu;

    invoke-virtual {p0}, Lb/b/e/j;->d()V

    return-void
.end method

.method private a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lb/b/e/j;->F:Lb/b/e/k;

    iget-object v1, v1, Lb/b/e/k;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot instantiate class: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SupportMenuInflater"

    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Landroid/view/MenuItem;)V
    .locals 5

    iget-boolean v0, p0, Lb/b/e/j;->s:Z

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Lb/b/e/j;->t:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Lb/b/e/j;->u:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Lb/b/e/j;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Lb/b/e/j;->l:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Lb/b/e/j;->m:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget v0, p0, Lb/b/e/j;->v:I

    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_1
    iget-object v0, p0, Lb/b/e/j;->z:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb/b/e/j;->F:Lb/b/e/k;

    iget-object v0, v0, Lb/b/e/k;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lb/b/e/i;

    iget-object v1, p0, Lb/b/e/j;->F:Lb/b/e/k;

    invoke-virtual {v1}, Lb/b/e/k;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lb/b/e/j;->z:Ljava/lang/String;

    invoke-direct {v0, v1, v4}, Lb/b/e/i;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    instance-of v0, p1, Landroidx/appcompat/view/menu/t;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Landroidx/appcompat/view/menu/t;

    :cond_4
    iget v1, p0, Lb/b/e/j;->r:I

    const/4 v4, 0x2

    if-lt v1, v4, :cond_6

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/view/menu/t;

    invoke-virtual {v0, v3}, Landroidx/appcompat/view/menu/t;->c(Z)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Landroidx/appcompat/view/menu/z;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/view/menu/z;

    invoke-virtual {v0, v3}, Landroidx/appcompat/view/menu/z;->a(Z)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lb/b/e/j;->x:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v1, Lb/b/e/k;->a:[Ljava/lang/Class;

    iget-object v2, p0, Lb/b/e/j;->F:Lb/b/e/k;

    iget-object v2, v2, Lb/b/e/k;->c:[Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2}, Lb/b/e/j;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    const/4 v2, 0x1

    :cond_7
    iget v0, p0, Lb/b/e/j;->w:I

    if-lez v0, :cond_9

    if-nez v2, :cond_8

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    goto :goto_3

    :cond_8
    const-string v0, "SupportMenuInflater"

    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_3
    iget-object v0, p0, Lb/b/e/j;->A:Lb/g/h/e;

    if-eqz v0, :cond_b

    .line 1
    instance-of v1, p1, Lb/g/c/a/b;

    if-eqz v1, :cond_a

    move-object v1, p1

    check-cast v1, Lb/g/c/a/b;

    invoke-interface {v1, v0}, Lb/g/c/a/b;->a(Lb/g/h/e;)Lb/g/c/a/b;

    goto :goto_4

    :cond_a
    const-string v0, "MenuItemCompat"

    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_b
    :goto_4
    iget-object v0, p0, Lb/b/e/j;->B:Ljava/lang/CharSequence;

    .line 3
    instance-of v1, p1, Lb/g/c/a/b;

    const/16 v2, 0x1a

    if-eqz v1, :cond_c

    move-object v3, p1

    check-cast v3, Lb/g/c/a/b;

    invoke-interface {v3, v0}, Lb/g/c/a/b;->setContentDescription(Ljava/lang/CharSequence;)Lb/g/c/a/b;

    goto :goto_5

    :cond_c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_d

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 4
    :cond_d
    :goto_5
    iget-object v0, p0, Lb/b/e/j;->C:Ljava/lang/CharSequence;

    if-eqz v1, :cond_e

    .line 5
    move-object v3, p1

    check-cast v3, Lb/g/c/a/b;

    invoke-interface {v3, v0}, Lb/g/c/a/b;->setTooltipText(Ljava/lang/CharSequence;)Lb/g/c/a/b;

    goto :goto_6

    :cond_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_f

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 6
    :cond_f
    :goto_6
    iget-char v0, p0, Lb/b/e/j;->n:C

    iget v3, p0, Lb/b/e/j;->o:I

    if-eqz v1, :cond_10

    .line 7
    move-object v4, p1

    check-cast v4, Lb/g/c/a/b;

    invoke-interface {v4, v0, v3}, Lb/g/c/a/b;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_7

    :cond_10
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_11

    invoke-interface {p1, v0, v3}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 8
    :cond_11
    :goto_7
    iget-char v0, p0, Lb/b/e/j;->p:C

    iget v3, p0, Lb/b/e/j;->q:I

    if-eqz v1, :cond_12

    .line 9
    move-object v4, p1

    check-cast v4, Lb/g/c/a/b;

    invoke-interface {v4, v0, v3}, Lb/g/c/a/b;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_8

    :cond_12
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_13

    invoke-interface {p1, v0, v3}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 10
    :cond_13
    :goto_8
    iget-object v0, p0, Lb/b/e/j;->E:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_14

    .line 11
    move-object v3, p1

    check-cast v3, Lb/g/c/a/b;

    invoke-interface {v3, v0}, Lb/g/c/a/b;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_9

    :cond_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_15

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 12
    :cond_15
    :goto_9
    iget-object v0, p0, Lb/b/e/j;->D:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_16

    .line 13
    check-cast p1, Lb/g/c/a/b;

    invoke-interface {p1, v0}, Lb/g/c/a/b;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    goto :goto_a

    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_17

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_17
    :goto_a
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/e/j;->h:Z

    iget-object v0, p0, Lb/b/e/j;->a:Landroid/view/Menu;

    iget v1, p0, Lb/b/e/j;->b:I

    iget v2, p0, Lb/b/e/j;->i:I

    iget v3, p0, Lb/b/e/j;->j:I

    iget-object v4, p0, Lb/b/e/j;->k:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lb/b/e/j;->a(Landroid/view/MenuItem;)V

    return-void
.end method

.method public a(Landroid/util/AttributeSet;)V
    .locals 3

    iget-object v0, p0, Lb/b/e/j;->F:Lb/b/e/k;

    iget-object v0, v0, Lb/b/e/k;->e:Landroid/content/Context;

    sget-object v1, Lb/b/a;->E:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lb/b/e/j;->b:I

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lb/b/e/j;->c:I

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lb/b/e/j;->d:I

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lb/b/e/j;->e:I

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lb/b/e/j;->f:Z

    sget v1, Lb/b/a;->F:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lb/b/e/j;->g:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public b()Landroid/view/SubMenu;
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/e/j;->h:Z

    iget-object v0, p0, Lb/b/e/j;->a:Landroid/view/Menu;

    iget v1, p0, Lb/b/e/j;->b:I

    iget v2, p0, Lb/b/e/j;->i:I

    iget v3, p0, Lb/b/e/j;->j:I

    iget-object v4, p0, Lb/b/e/j;->k:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    invoke-direct {p0, v1}, Lb/b/e/j;->a(Landroid/view/MenuItem;)V

    return-object v0
.end method

.method public b(Landroid/util/AttributeSet;)V
    .locals 6

    iget-object v0, p0, Lb/b/e/j;->F:Lb/b/e/k;

    iget-object v0, v0, Lb/b/e/k;->e:Landroid/content/Context;

    sget-object v1, Lb/b/a;->G:[I

    invoke-static {v0, p1, v1}, Landroidx/appcompat/widget/Za;->a(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/Za;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v1

    iput v1, p0, Lb/b/e/j;->i:I

    iget v1, p0, Lb/b/e/j;->c:I

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result v1

    iget v2, p0, Lb/b/e/j;->d:I

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v2}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result v2

    const/high16 v3, -0x10000

    and-int/2addr v1, v3

    const v3, 0xffff

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    iput v1, p0, Lb/b/e/j;->j:I

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Za;->e(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lb/b/e/j;->k:Ljava/lang/CharSequence;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Za;->e(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lb/b/e/j;->l:Ljava/lang/CharSequence;

    sget v1, Lb/b/a;->H:I

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v1

    iput v1, p0, Lb/b/e/j;->m:I

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Za;->d(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 2
    :goto_0
    iput-char v1, p0, Lb/b/e/j;->n:C

    const/16 v1, 0x1000

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result v2

    iput v2, p0, Lb/b/e/j;->o:I

    const/16 v2, 0xa

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Za;->d(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 4
    :goto_1
    iput-char v2, p0, Lb/b/e/j;->p:C

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result v1

    iput v1, p0, Lb/b/e/j;->q:I

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/Za;->a(IZ)Z

    move-result v1

    goto :goto_2

    :cond_2
    iget v1, p0, Lb/b/e/j;->e:I

    :goto_2
    iput v1, p0, Lb/b/e/j;->r:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/Za;->a(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lb/b/e/j;->s:Z

    const/4 v1, 0x4

    iget-boolean v2, p0, Lb/b/e/j;->f:Z

    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/widget/Za;->a(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lb/b/e/j;->t:Z

    iget-boolean v1, p0, Lb/b/e/j;->g:Z

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/widget/Za;->a(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lb/b/e/j;->u:Z

    const/16 v1, 0x15

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v3}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result v1

    iput v1, p0, Lb/b/e/j;->v:I

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Za;->d(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb/b/e/j;->z:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v1

    iput v1, p0, Lb/b/e/j;->w:I

    const/16 v1, 0xf

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Za;->d(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb/b/e/j;->x:Ljava/lang/String;

    const/16 v1, 0xe

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Za;->d(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb/b/e/j;->y:Ljava/lang/String;

    iget-object v1, p0, Lb/b/e/j;->y:Ljava/lang/String;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget v4, p0, Lb/b/e/j;->w:I

    if-nez v4, :cond_4

    iget-object v4, p0, Lb/b/e/j;->x:Ljava/lang/String;

    if-nez v4, :cond_4

    iget-object v2, p0, Lb/b/e/j;->y:Ljava/lang/String;

    sget-object v4, Lb/b/e/k;->b:[Ljava/lang/Class;

    iget-object v5, p0, Lb/b/e/j;->F:Lb/b/e/k;

    iget-object v5, v5, Lb/b/e/k;->d:[Ljava/lang/Object;

    invoke-direct {p0, v2, v4, v5}, Lb/b/e/j;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/g/h/e;

    iput-object v2, p0, Lb/b/e/j;->A:Lb/g/h/e;

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    const-string v2, "SupportMenuInflater"

    const-string v4, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iput-object v1, p0, Lb/b/e/j;->A:Lb/g/h/e;

    :goto_4
    const/16 v2, 0x11

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Za;->e(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lb/b/e/j;->B:Ljava/lang/CharSequence;

    const/16 v2, 0x16

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Za;->e(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p0, Lb/b/e/j;->C:Ljava/lang/CharSequence;

    const/16 v2, 0x13

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, v2, v3}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result v2

    iget-object v3, p0, Lb/b/e/j;->E:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v3}, Landroidx/appcompat/widget/ea;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    iput-object v2, p0, Lb/b/e/j;->E:Landroid/graphics/PorterDuff$Mode;

    goto :goto_5

    :cond_6
    iput-object v1, p0, Lb/b/e/j;->E:Landroid/graphics/PorterDuff$Mode;

    :goto_5
    const/16 v2, 0x12

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Za;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :cond_7
    iput-object v1, p0, Lb/b/e/j;->D:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Za;->a()V

    iput-boolean v0, p0, Lb/b/e/j;->h:Z

    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lb/b/e/j;->h:Z

    return v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb/b/e/j;->b:I

    iput v0, p0, Lb/b/e/j;->c:I

    iput v0, p0, Lb/b/e/j;->d:I

    iput v0, p0, Lb/b/e/j;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/e/j;->f:Z

    iput-boolean v0, p0, Lb/b/e/j;->g:Z

    return-void
.end method
