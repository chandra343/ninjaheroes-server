.class Landroidx/drawerlayout/widget/b;
.super Lb/g/h/b;
.source ""


# instance fields
.field private final d:Landroid/graphics/Rect;

.field final synthetic e:Landroidx/drawerlayout/widget/DrawerLayout;


# direct methods
.method constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/drawerlayout/widget/b;->e:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-direct {p0}, Lb/g/h/b;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/drawerlayout/widget/b;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/g/h/a/e;)V
    .locals 5

    sget-boolean v0, Landroidx/drawerlayout/widget/DrawerLayout;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lb/g/h/b;->a(Landroid/view/View;Lb/g/h/a/e;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {p2}, Lb/g/h/a/e;->a(Lb/g/h/a/e;)Lb/g/h/a/e;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lb/g/h/b;->a(Landroid/view/View;Lb/g/h/a/e;)V

    invoke-virtual {p2, p1}, Lb/g/h/a/e;->c(Landroid/view/View;)V

    invoke-static {p1}, Lb/g/h/D;->m(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->b(Landroid/view/View;)V

    .line 1
    :cond_1
    iget-object v2, p0, Landroidx/drawerlayout/widget/b;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Lb/g/h/a/e;->a(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->c(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Lb/g/h/a/e;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->d(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lb/g/h/a/e;->n()Z

    move-result v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->l(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->f()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lb/g/h/a/e;->b()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lb/g/h/a/e;->c()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lb/g/h/a/e;->i()Z

    move-result v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->d(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->h()Z

    move-result v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->c(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->j()Z

    move-result v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->e(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->k()Z

    move-result v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->f(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->g()Z

    move-result v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->a(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->m()Z

    move-result v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->k(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->l()Z

    move-result v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->h(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->a()I

    move-result v2

    invoke-virtual {p2, v2}, Lb/g/h/a/e;->a(I)V

    .line 2
    invoke-virtual {v0}, Lb/g/h/a/e;->o()V

    check-cast p1, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v3}, Lb/g/h/a/e;->a(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_3
    :goto_1
    const-class p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lb/g/h/a/e;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->e(Z)V

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->f(Z)V

    sget-object p1, Lb/g/h/a/b;->a:Lb/g/h/a/b;

    invoke-virtual {p2, p1}, Lb/g/h/a/e;->b(Lb/g/h/a/b;)Z

    sget-object p1, Lb/g/h/a/b;->b:Lb/g/h/a/b;

    invoke-virtual {p2, p1}, Lb/g/h/a/e;->b(Lb/g/h/a/b;)Z

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Landroidx/drawerlayout/widget/b;->e:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p2}, Landroidx/drawerlayout/widget/DrawerLayout;->d()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/drawerlayout/widget/b;->e:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->e(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Landroidx/drawerlayout/widget/b;->e:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->c(I)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lb/g/h/b;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    sget-boolean v0, Landroidx/drawerlayout/widget/DrawerLayout;->c:Z

    if-nez v0, :cond_1

    invoke-static {p2}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lb/g/h/b;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/g/h/b;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method
