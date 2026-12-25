.class Landroidx/mediarouter/app/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroidx/mediarouter/app/p;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/e;->a:Landroidx/mediarouter/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/mediarouter/app/e;->a:Landroidx/mediarouter/app/p;

    iget-object p1, p1, Landroidx/mediarouter/app/p;->g:Landroidx/mediarouter/media/B;

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/mediarouter/app/e;->a:Landroidx/mediarouter/app/p;

    iget-object p1, p1, Landroidx/mediarouter/app/p;->d:Landroidx/mediarouter/media/C;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/C;->a(I)V

    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/e;->a:Landroidx/mediarouter/app/p;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
