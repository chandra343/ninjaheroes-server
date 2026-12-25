.class final Lb/g/h/a;
.super Landroid/view/View$AccessibilityDelegate;
.source ""


# instance fields
.field final a:Lb/g/h/b;


# direct methods
.method constructor <init>(Lb/g/h/b;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p1, p0, Lb/g/h/a;->a:Lb/g/h/b;

    return-void
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lb/g/h/a;->a:Lb/g/h/b;

    invoke-virtual {v0, p1, p2}, Lb/g/h/b;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lb/g/h/a;->a:Lb/g/h/b;

    invoke-virtual {v0, p1}, Lb/g/h/b;->a(Landroid/view/View;)Lb/g/h/a/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/g/h/a/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeProvider;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lb/g/h/a;->a:Lb/g/h/b;

    invoke-virtual {v0, p1, p2}, Lb/g/h/b;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-static {p2}, Lb/g/h/a/e;->a(Landroid/view/accessibility/AccessibilityNodeInfo;)Lb/g/h/a/e;

    move-result-object v0

    invoke-static {p1}, Lb/g/h/D;->x(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lb/g/h/a/e;->i(Z)V

    invoke-static {p1}, Lb/g/h/D;->t(Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lb/g/h/a/e;->g(Z)V

    invoke-static {p1}, Lb/g/h/D;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/g/h/a/e;->e(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lb/g/h/a;->a:Lb/g/h/b;

    invoke-virtual {v1, p1, v0}, Lb/g/h/b;->a(Landroid/view/View;Lb/g/h/a/e;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lb/g/h/a/e;->a(Ljava/lang/CharSequence;Landroid/view/View;)V

    invoke-static {p1}, Lb/g/h/b;->b(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/g/h/a/b;

    invoke-virtual {v0, v1}, Lb/g/h/a/e;->a(Lb/g/h/a/b;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lb/g/h/a;->a:Lb/g/h/b;

    invoke-virtual {v0, p1, p2}, Lb/g/h/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lb/g/h/a;->a:Lb/g/h/b;

    invoke-virtual {v0, p1, p2, p3}, Lb/g/h/b;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lb/g/h/a;->a:Lb/g/h/b;

    invoke-virtual {v0, p1, p2, p3}, Lb/g/h/b;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lb/g/h/a;->a:Lb/g/h/b;

    invoke-virtual {v0, p1, p2}, Lb/g/h/b;->a(Landroid/view/View;I)V

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Lb/g/h/a;->a:Lb/g/h/b;

    invoke-virtual {v0, p1, p2}, Lb/g/h/b;->d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
