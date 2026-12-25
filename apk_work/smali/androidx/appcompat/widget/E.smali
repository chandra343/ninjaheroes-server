.class Landroidx/appcompat/widget/E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroidx/appcompat/widget/H;

.field private c:I

.field private d:Landroidx/appcompat/widget/Xa;

.field private e:Landroidx/appcompat/widget/Xa;

.field private f:Landroidx/appcompat/widget/Xa;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/E;->c:I

    iput-object p1, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-static {}, Landroidx/appcompat/widget/H;->b()Landroidx/appcompat/widget/H;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/E;->b:Landroidx/appcompat/widget/H;

    return-void
.end method


# virtual methods
.method a()V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v1, v2, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/E;->d:Landroidx/appcompat/widget/Xa;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_7

    .line 2
    iget-object v1, p0, Landroidx/appcompat/widget/E;->f:Landroidx/appcompat/widget/Xa;

    if-nez v1, :cond_2

    new-instance v1, Landroidx/appcompat/widget/Xa;

    invoke-direct {v1}, Landroidx/appcompat/widget/Xa;-><init>()V

    iput-object v1, p0, Landroidx/appcompat/widget/E;->f:Landroidx/appcompat/widget/Xa;

    :cond_2
    iget-object v1, p0, Landroidx/appcompat/widget/E;->f:Landroidx/appcompat/widget/Xa;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Xa;->a()V

    iget-object v2, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-static {v2}, Lb/g/h/D;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-boolean v3, v1, Landroidx/appcompat/widget/Xa;->d:Z

    iput-object v2, v1, Landroidx/appcompat/widget/Xa;->a:Landroid/content/res/ColorStateList;

    :cond_3
    iget-object v2, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-static {v2}, Lb/g/h/D;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-boolean v3, v1, Landroidx/appcompat/widget/Xa;->c:Z

    iput-object v2, v1, Landroidx/appcompat/widget/Xa;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_4
    iget-boolean v2, v1, Landroidx/appcompat/widget/Xa;->d:Z

    if-nez v2, :cond_6

    iget-boolean v2, v1, Landroidx/appcompat/widget/Xa;->c:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v2, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/H;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;[I)V

    :goto_3
    if-eqz v3, :cond_7

    return-void

    .line 3
    :cond_7
    iget-object v1, p0, Landroidx/appcompat/widget/E;->e:Landroidx/appcompat/widget/Xa;

    if-eqz v1, :cond_8

    iget-object v2, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/H;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;[I)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, Landroidx/appcompat/widget/E;->d:Landroidx/appcompat/widget/Xa;

    if-eqz v1, :cond_9

    iget-object v2, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/H;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/Xa;[I)V

    :cond_9
    :goto_4
    return-void
.end method

.method a(I)V
    .locals 2

    iput p1, p0, Landroidx/appcompat/widget/E;->c:I

    iget-object v0, p0, Landroidx/appcompat/widget/E;->b:Landroidx/appcompat/widget/H;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/H;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/E;->a(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/E;->a()V

    return-void
.end method

.method a(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/E;->d:Landroidx/appcompat/widget/Xa;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/Xa;

    invoke-direct {v0}, Landroidx/appcompat/widget/Xa;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/E;->d:Landroidx/appcompat/widget/Xa;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/E;->d:Landroidx/appcompat/widget/Xa;

    iput-object p1, v0, Landroidx/appcompat/widget/Xa;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/Xa;->d:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/widget/E;->d:Landroidx/appcompat/widget/Xa;

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/E;->a()V

    return-void
.end method

.method a(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/E;->e:Landroidx/appcompat/widget/Xa;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/Xa;

    invoke-direct {v0}, Landroidx/appcompat/widget/Xa;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/E;->e:Landroidx/appcompat/widget/Xa;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/E;->e:Landroidx/appcompat/widget/Xa;

    iput-object p1, v0, Landroidx/appcompat/widget/Xa;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/Xa;->c:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/E;->a()V

    return-void
.end method

.method a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, -0x1

    iput p1, p0, Landroidx/appcompat/widget/E;->c:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/E;->a(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/E;->a()V

    return-void
.end method

.method a(Landroid/util/AttributeSet;I)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lb/b/a;->Z:[I

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p2, v2}, Landroidx/appcompat/widget/Za;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/Za;

    move-result-object p1

    :try_start_0
    sget p2, Lb/b/a;->aa:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    sget p2, Lb/b/a;->aa:I

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/Za;->g(II)I

    move-result p2

    iput p2, p0, Landroidx/appcompat/widget/E;->c:I

    iget-object p2, p0, Landroidx/appcompat/widget/E;->b:Landroidx/appcompat/widget/H;

    iget-object v1, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Landroidx/appcompat/widget/E;->c:I

    invoke-virtual {p2, v1, v2}, Landroidx/appcompat/widget/H;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/E;->a(Landroid/content/res/ColorStateList;)V

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Za;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-static {v1, p2}, Lb/g/h/D;->a(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Za;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/appcompat/widget/E;->a:Landroid/view/View;

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/Za;->d(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroidx/appcompat/widget/ea;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p2

    invoke-static {v1, p2}, Lb/g/h/D;->a(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/widget/Za;->a()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroidx/appcompat/widget/Za;->a()V

    throw p2
.end method

.method b()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/E;->e:Landroidx/appcompat/widget/Xa;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/Xa;->a:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method b(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/E;->e:Landroidx/appcompat/widget/Xa;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/Xa;

    invoke-direct {v0}, Landroidx/appcompat/widget/Xa;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/E;->e:Landroidx/appcompat/widget/Xa;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/E;->e:Landroidx/appcompat/widget/Xa;

    iput-object p1, v0, Landroidx/appcompat/widget/Xa;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/Xa;->d:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/E;->a()V

    return-void
.end method

.method c()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/E;->e:Landroidx/appcompat/widget/Xa;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/Xa;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
