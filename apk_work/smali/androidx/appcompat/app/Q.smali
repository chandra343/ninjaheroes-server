.class public Landroidx/appcompat/app/Q;
.super Landroid/app/Dialog;
.source ""

# interfaces
.implements Landroidx/appcompat/app/s;


# instance fields
.field private a:Landroidx/appcompat/app/t;

.field private final b:Lb/g/h/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f03008c

    if-nez p2, :cond_0

    .line 1
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    .line 2
    :goto_0
    invoke-direct {p0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v2, Landroidx/appcompat/app/P;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/P;-><init>(Landroidx/appcompat/app/Q;)V

    iput-object v2, p0, Landroidx/appcompat/app/Q;->b:Lb/g/h/g;

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v2

    if-nez p2, :cond_1

    .line 3
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 4
    :cond_1
    invoke-virtual {v2, p2}, Landroidx/appcompat/app/t;->d(I)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroidx/appcompat/app/t;->a(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public a()Landroidx/appcompat/app/t;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/Q;->a:Landroidx/appcompat/app/t;

    if-nez v0, :cond_0

    invoke-static {p0, p0}, Landroidx/appcompat/app/t;->a(Landroid/app/Dialog;Landroidx/appcompat/app/s;)Landroidx/appcompat/app/t;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/Q;->a:Landroidx/appcompat/app/t;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/Q;->a:Landroidx/appcompat/app/t;

    return-object v0
.end method

.method public a(Lb/b/e/b;)Lb/b/e/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lb/b/e/c;)V
    .locals 0

    return-void
.end method

.method a(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/t;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Lb/b/e/c;)V
    .locals 0

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/Q;->b:Lb/g/h/g;

    invoke-static {v1, v0, p0, p1}, Lb/g/h/h;->a(Lb/g/h/g;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/t;->a(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/t;->e()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/t;->d()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/t;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/t;->i()V

    return-void
.end method

.method public setContentView(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/t;->c(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/t;->a(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/t;->b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/t;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/Q;->a()Landroidx/appcompat/app/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/t;->a(Ljava/lang/CharSequence;)V

    return-void
.end method
