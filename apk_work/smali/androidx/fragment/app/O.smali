.class Landroidx/fragment/app/O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/fragment/app/P;


# direct methods
.method constructor <init>(Landroidx/fragment/app/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/P;

    iget-object v0, v0, Landroidx/fragment/app/P;->b:Landroidx/fragment/app/J;

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/P;

    iget-object v0, v0, Landroidx/fragment/app/P;->b:Landroidx/fragment/app/J;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/J;->setAnimatingAway(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/P;

    iget-object v1, v0, Landroidx/fragment/app/P;->c:Landroidx/fragment/app/fa;

    iget-object v2, v0, Landroidx/fragment/app/P;->b:Landroidx/fragment/app/J;

    iget-object v0, v0, Landroidx/fragment/app/P;->d:Lb/g/d/b;

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/fa;->a(Landroidx/fragment/app/J;Lb/g/d/b;)V

    :cond_0
    return-void
.end method
