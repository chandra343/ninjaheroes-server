.class Landroidx/fragment/app/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/g/d/a;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Landroidx/fragment/app/m;


# direct methods
.method constructor <init>(Landroidx/fragment/app/p;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/m;)V
    .locals 0

    iput-object p2, p0, Landroidx/fragment/app/h;->a:Landroid/view/View;

    iput-object p3, p0, Landroidx/fragment/app/h;->b:Landroid/view/ViewGroup;

    iput-object p4, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/h;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Landroidx/fragment/app/h;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/h;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/fragment/app/n;->a()V

    return-void
.end method
