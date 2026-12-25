.class Landroidx/mediarouter/app/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroidx/mediarouter/app/p;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/d;->a:Landroidx/mediarouter/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/app/d;->a:Landroidx/mediarouter/app/p;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
