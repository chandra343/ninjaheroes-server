.class Landroidx/fragment/app/bb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/fragment/app/db;

.field final synthetic b:Landroidx/fragment/app/ib;


# direct methods
.method constructor <init>(Landroidx/fragment/app/ib;Landroidx/fragment/app/db;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/bb;->b:Landroidx/fragment/app/ib;

    iput-object p2, p0, Landroidx/fragment/app/bb;->a:Landroidx/fragment/app/db;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/bb;->b:Landroidx/fragment/app/ib;

    iget-object v0, v0, Landroidx/fragment/app/ib;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/bb;->a:Landroidx/fragment/app/db;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/bb;->a:Landroidx/fragment/app/db;

    invoke-virtual {v0}, Landroidx/fragment/app/hb;->c()Landroidx/fragment/app/gb;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/bb;->a:Landroidx/fragment/app/db;

    invoke-virtual {v1}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/gb;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
