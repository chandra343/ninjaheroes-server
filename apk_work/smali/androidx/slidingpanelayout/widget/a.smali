.class Landroidx/slidingpanelayout/widget/a;
.super Lb/g/h/b;
.source ""


# instance fields
.field private final d:Landroid/graphics/Rect;

.field final synthetic e:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;


# direct methods
.method constructor <init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/a;->e:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-direct {p0}, Lb/g/h/b;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/a;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/g/h/a/e;)V
    .locals 3

    invoke-static {p2}, Lb/g/h/a/e;->a(Lb/g/h/a/e;)Lb/g/h/a/e;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lb/g/h/b;->a(Landroid/view/View;Lb/g/h/a/e;)V

    .line 1
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lb/g/h/a/e;->a(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->c(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Lb/g/h/a/e;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->d(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lb/g/h/a/e;->n()Z

    move-result v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->l(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->f()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lb/g/h/a/e;->b()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lb/g/h/a/e;->c()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lb/g/h/a/e;->i()Z

    move-result v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->d(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->h()Z

    move-result v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->c(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->j()Z

    move-result v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->e(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->k()Z

    move-result v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->f(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->g()Z

    move-result v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->a(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->m()Z

    move-result v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->k(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->l()Z

    move-result v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->h(Z)V

    invoke-virtual {v0}, Lb/g/h/a/e;->a()I

    move-result v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->a(I)V

    invoke-virtual {v0}, Lb/g/h/a/e;->e()I

    move-result v1

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->b(I)V

    .line 2
    invoke-virtual {v0}, Lb/g/h/a/e;->o()V

    const-class v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lb/g/h/a/e;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Lb/g/h/a/e;->c(Landroid/view/View;)V

    invoke-static {p1}, Lb/g/h/D;->m(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Lb/g/h/a/e;->b(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/a;->e:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/a;->e:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/a;->e:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v2, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lb/g/h/D;->d(Landroid/view/View;I)V

    invoke-virtual {p2, v1}, Lb/g/h/a/e;->a(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/a;->e:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-super {p0, p1, p2, p3}, Lb/g/h/b;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/g/h/b;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method
