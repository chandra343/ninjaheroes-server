.class Landroidx/appcompat/widget/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Landroidx/appcompat/widget/n;

.field final synthetic b:Landroidx/appcompat/widget/q;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/q;Landroidx/appcompat/widget/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/k;->b:Landroidx/appcompat/widget/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/k;->a:Landroidx/appcompat/widget/n;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/k;->b:Landroidx/appcompat/widget/q;

    invoke-static {v0}, Landroidx/appcompat/widget/q;->d(Landroidx/appcompat/widget/q;)Landroidx/appcompat/view/menu/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/k;->b:Landroidx/appcompat/widget/q;

    invoke-static {v0}, Landroidx/appcompat/widget/q;->e(Landroidx/appcompat/widget/q;)Landroidx/appcompat/view/menu/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/q;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/k;->b:Landroidx/appcompat/widget/q;

    invoke-static {v0}, Landroidx/appcompat/widget/q;->f(Landroidx/appcompat/widget/q;)Landroidx/appcompat/view/menu/G;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/k;->a:Landroidx/appcompat/widget/n;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/C;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/k;->b:Landroidx/appcompat/widget/q;

    iget-object v1, p0, Landroidx/appcompat/widget/k;->a:Landroidx/appcompat/widget/n;

    iput-object v1, v0, Landroidx/appcompat/widget/q;->w:Landroidx/appcompat/widget/n;

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/k;->b:Landroidx/appcompat/widget/q;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/q;->y:Landroidx/appcompat/widget/k;

    return-void
.end method
