.class Landroidx/appcompat/widget/ka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/ma;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/ma;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ka;->a:Landroidx/appcompat/widget/ma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ka;->a:Landroidx/appcompat/widget/ma;

    iget-object v0, v0, Landroidx/appcompat/widget/ma;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
