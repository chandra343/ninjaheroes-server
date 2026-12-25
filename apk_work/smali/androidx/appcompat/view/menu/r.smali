.class Landroidx/appcompat/view/menu/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroidx/appcompat/view/menu/D;


# instance fields
.field private a:Landroidx/appcompat/view/menu/q;

.field private b:Landroidx/appcompat/app/r;

.field c:Landroidx/appcompat/view/menu/m;

.field private d:Landroidx/appcompat/view/menu/D;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/r;->a:Landroidx/appcompat/view/menu/q;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/view/menu/r;->a:Landroidx/appcompat/view/menu/q;

    new-instance v1, Landroidx/appcompat/app/q;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/q;->e()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/appcompat/app/q;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroidx/appcompat/view/menu/m;

    invoke-virtual {v1}, Landroidx/appcompat/app/q;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0b0010

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/view/menu/m;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Landroidx/appcompat/view/menu/r;->c:Landroidx/appcompat/view/menu/m;

    iget-object v2, p0, Landroidx/appcompat/view/menu/r;->c:Landroidx/appcompat/view/menu/m;

    invoke-virtual {v2, p0}, Landroidx/appcompat/view/menu/m;->a(Landroidx/appcompat/view/menu/D;)V

    iget-object v2, p0, Landroidx/appcompat/view/menu/r;->a:Landroidx/appcompat/view/menu/q;

    iget-object v3, p0, Landroidx/appcompat/view/menu/r;->c:Landroidx/appcompat/view/menu/m;

    invoke-virtual {v2, v3}, Landroidx/appcompat/view/menu/q;->a(Landroidx/appcompat/view/menu/E;)V

    iget-object v2, p0, Landroidx/appcompat/view/menu/r;->c:Landroidx/appcompat/view/menu/m;

    invoke-virtual {v2}, Landroidx/appcompat/view/menu/m;->b()Landroid/widget/ListAdapter;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroidx/appcompat/app/q;->a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/q;

    .line 3
    iget-object v2, v0, Landroidx/appcompat/view/menu/q;->q:Landroid/view/View;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/q;->a(Landroid/view/View;)Landroidx/appcompat/app/q;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, v0, Landroidx/appcompat/view/menu/q;->p:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/q;->a(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/q;

    .line 7
    iget-object v0, v0, Landroidx/appcompat/view/menu/q;->o:Ljava/lang/CharSequence;

    .line 8
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/q;->a(Ljava/lang/CharSequence;)Landroidx/appcompat/app/q;

    :goto_0
    invoke-virtual {v1, p0}, Landroidx/appcompat/app/q;->a(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/q;

    invoke-virtual {v1}, Landroidx/appcompat/app/q;->a()Landroidx/appcompat/app/r;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/menu/r;->b:Landroidx/appcompat/app/r;

    iget-object v0, p0, Landroidx/appcompat/view/menu/r;->b:Landroidx/appcompat/app/r;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/r;->b:Landroidx/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x3eb

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    if-eqz p1, :cond_1

    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_1
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v1, 0x20000

    or-int/2addr p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, p0, Landroidx/appcompat/view/menu/r;->b:Landroidx/appcompat/app/r;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/q;Z)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/r;->a:Landroidx/appcompat/view/menu/q;

    if-ne p1, v0, :cond_1

    .line 1
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/r;->b:Landroidx/appcompat/app/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/r;->d:Landroidx/appcompat/view/menu/D;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/D;->a(Landroidx/appcompat/view/menu/q;Z)V

    :cond_2
    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/q;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/r;->d:Landroidx/appcompat/view/menu/D;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/D;->a(Landroidx/appcompat/view/menu/q;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/view/menu/r;->a:Landroidx/appcompat/view/menu/q;

    iget-object v0, p0, Landroidx/appcompat/view/menu/r;->c:Landroidx/appcompat/view/menu/m;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/m;->b()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0, p2}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/view/menu/t;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/view/menu/q;->a(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Landroidx/appcompat/view/menu/r;->c:Landroidx/appcompat/view/menu/m;

    iget-object v0, p0, Landroidx/appcompat/view/menu/r;->a:Landroidx/appcompat/view/menu/q;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/view/menu/m;->a(Landroidx/appcompat/view/menu/q;Z)V

    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x52

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Landroidx/appcompat/view/menu/r;->b:Landroidx/appcompat/app/r;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/view/menu/r;->b:Landroidx/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Landroidx/appcompat/view/menu/r;->a:Landroidx/appcompat/view/menu/q;

    invoke-virtual {p2, v1}, Landroidx/appcompat/view/menu/q;->a(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return v1

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/view/menu/r;->a:Landroidx/appcompat/view/menu/q;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroidx/appcompat/view/menu/q;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1
.end method
