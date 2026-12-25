.class final Landroidx/mediarouter/app/I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroidx/mediarouter/app/P;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x1020019

    if-eq p1, v1, :cond_6

    const v2, 0x102001a

    if-ne p1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const v1, 0x7f0800bf

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    iget-object v1, p1, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;

    if-eqz v1, :cond_9

    iget-object p1, p1, Landroidx/mediarouter/app/P;->V:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->getState()I

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    invoke-virtual {p1}, Landroidx/mediarouter/app/P;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    iget-object p1, p1, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;

    invoke-virtual {p1}, Landroid/support/v4/media/session/v;->d()Landroid/support/v4/media/session/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/media/session/q;->a()V

    const v2, 0x7f0d0071

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    invoke-virtual {p1}, Landroidx/mediarouter/app/P;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    iget-object p1, p1, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;

    invoke-virtual {p1}, Landroid/support/v4/media/session/v;->d()Landroid/support/v4/media/session/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/media/session/q;->c()V

    const v2, 0x7f0d0073

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    iget-object p1, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    invoke-virtual {p1}, Landroidx/mediarouter/app/P;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    iget-object p1, p1, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;

    invoke-virtual {p1}, Landroid/support/v4/media/session/v;->d()Landroid/support/v4/media/session/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/media/session/q;->b()V

    const v2, 0x7f0d0072

    :cond_4
    :goto_1
    iget-object p1, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    iget-object p1, p1, Landroidx/mediarouter/app/P;->pa:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v2, :cond_9

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget-object v0, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    iget-object v0, v0, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    const-class v0, Landroidx/mediarouter/app/I;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    iget-object v1, v1, Landroidx/mediarouter/app/P;->i:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    iget-object v0, v0, Landroidx/mediarouter/app/P;->pa:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_4

    :cond_5
    const v0, 0x7f0800bd

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v2, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    iget-object v2, v2, Landroidx/mediarouter/app/P;->h:Landroidx/mediarouter/media/B;

    invoke-virtual {v2}, Landroidx/mediarouter/media/B;->v()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    iget-object v2, v2, Landroidx/mediarouter/app/P;->f:Landroidx/mediarouter/media/C;

    if-ne p1, v1, :cond_7

    const/4 v0, 0x2

    :cond_7
    invoke-virtual {v2, v0}, Landroidx/mediarouter/media/C;->a(I)V

    :cond_8
    :goto_3
    iget-object p1, p0, Landroidx/mediarouter/app/I;->a:Landroidx/mediarouter/app/P;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_9
    :goto_4
    return-void
.end method
