.class public Landroidx/appcompat/widget/I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private b:Landroidx/appcompat/widget/Xa;

.field private c:Landroidx/appcompat/widget/Xa;

.field private d:Landroidx/appcompat/widget/Xa;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method a()V
    .locals 8

    iget-object v0, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/appcompat/widget/ea;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v0, :cond_e

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v1, v2, :cond_2

    iget-object v1, p0, Landroidx/appcompat/widget/I;->b:Landroidx/appcompat/widget/Xa;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-ne v1, v2, :cond_1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_c

    .line 2
    iget-object v1, p0, Landroidx/appcompat/widget/I;->d:Landroidx/appcompat/widget/Xa;

    if-nez v1, :cond_3

    new-instance v1, Landroidx/appcompat/widget/Xa;

    invoke-direct {v1}, Landroidx/appcompat/widget/Xa;-><init>()V

    iput-object v1, p0, Landroidx/appcompat/widget/I;->d:Landroidx/appcompat/widget/Xa;

    :cond_3
    iget-object v1, p0, Landroidx/appcompat/widget/I;->d:Landroidx/appcompat/widget/Xa;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Xa;->a()V

    iget-object v5, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    .line 3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x0

    if-lt v6, v2, :cond_4

    invoke-virtual {v5}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_2

    :cond_4
    instance-of v6, v5, Landroidx/core/widget/n;

    if-eqz v6, :cond_5

    check-cast v5, Landroidx/core/widget/n;

    invoke-interface {v5}, Landroidx/core/widget/n;->c()Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_6

    .line 4
    iput-boolean v3, v1, Landroidx/appcompat/widget/Xa;->d:Z

    iput-object v5, v1, Landroidx/appcompat/widget/Xa;->a:Landroid/content/res/ColorStateList;

    :cond_6
    iget-object v5, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    .line 5
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v2, :cond_7

    invoke-virtual {v5}, Landroid/widget/ImageView;->getImageTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    goto :goto_3

    :cond_7
    instance-of v2, v5, Landroidx/core/widget/n;

    if-eqz v2, :cond_8

    check-cast v5, Landroidx/core/widget/n;

    invoke-interface {v5}, Landroidx/core/widget/n;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v7

    :cond_8
    move-object v2, v7

    :goto_3
    if-eqz v2, :cond_9

    .line 6
    iput-boolean v3, v1, Landroidx/appcompat/widget/Xa;->c:Z

    iput-object v2, v1, Landroidx/appcompat/widget/Xa;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_9
    iget-boolean v2, v1, Landroidx/appcompat/widget/Xa;->d:Z

    if-nez v2, :cond_b

    iget-boolean v2, v1, Landroidx/appcompat/widget/Xa;->c:Z

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    iget-object v2, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/H;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;[I)V

    :goto_5
    if-eqz v3, :cond_c

    return-void

    .line 7
    :cond_c
    iget-object v1, p0, Landroidx/appcompat/widget/I;->c:Landroidx/appcompat/widget/Xa;

    if-eqz v1, :cond_d

    iget-object v2, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/H;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;[I)V

    goto :goto_6

    :cond_d
    iget-object v1, p0, Landroidx/appcompat/widget/I;->b:Landroidx/appcompat/widget/Xa;

    if-eqz v1, :cond_e

    iget-object v2, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/H;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;[I)V

    :cond_e
    :goto_6
    return-void
.end method

.method public a(I)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb/b/a/a/b;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/appcompat/widget/ea;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/I;->a()V

    return-void
.end method

.method a(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/I;->c:Landroidx/appcompat/widget/Xa;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/Xa;

    invoke-direct {v0}, Landroidx/appcompat/widget/Xa;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/I;->c:Landroidx/appcompat/widget/Xa;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/I;->c:Landroidx/appcompat/widget/Xa;

    iput-object p1, v0, Landroidx/appcompat/widget/Xa;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/Xa;->d:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/I;->a()V

    return-void
.end method

.method a(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/I;->c:Landroidx/appcompat/widget/Xa;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/Xa;

    invoke-direct {v0}, Landroidx/appcompat/widget/Xa;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/I;->c:Landroidx/appcompat/widget/Xa;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/I;->c:Landroidx/appcompat/widget/Xa;

    iput-object p1, v0, Landroidx/appcompat/widget/Xa;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/Xa;->c:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/I;->a()V

    return-void
.end method

.method public a(Landroid/util/AttributeSet;I)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lb/b/a;->m:[I

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p2, v2}, Landroidx/appcompat/widget/Za;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/Za;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, -0x1

    if-nez p2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object p2, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lb/b/a/a/b;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Landroidx/appcompat/widget/ea;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v1

    const/16 v2, 0x15

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Za;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_3

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p2, v2, :cond_4

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    instance-of v3, v1, Landroidx/core/widget/n;

    if-eqz v3, :cond_4

    check-cast v1, Landroidx/core/widget/n;

    invoke-interface {v1, p2}, Landroidx/core/widget/n;->b(Landroid/content/res/ColorStateList;)V

    :cond_4
    :goto_0
    const/4 p2, 0x3

    .line 9
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroidx/appcompat/widget/ea;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p2

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_6

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p2, v2, :cond_7

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_5
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    instance-of v0, v1, Landroidx/core/widget/n;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/core/widget/n;

    invoke-interface {v1, p2}, Landroidx/core/widget/n;->b(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/Za;->a()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroidx/appcompat/widget/Za;->a()V

    throw p2
.end method

.method b()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/I;->c:Landroidx/appcompat/widget/Xa;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/Xa;->a:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method c()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/I;->c:Landroidx/appcompat/widget/Xa;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/Xa;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method d()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/I;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
