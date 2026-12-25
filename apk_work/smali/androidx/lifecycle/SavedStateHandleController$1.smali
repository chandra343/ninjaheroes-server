.class Landroidx/lifecycle/SavedStateHandleController$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/l;


# instance fields
.field final synthetic a:Landroidx/lifecycle/k;

.field final synthetic b:Landroidx/savedstate/d;


# direct methods
.method constructor <init>(Landroidx/lifecycle/k;Landroidx/savedstate/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->a:Landroidx/lifecycle/k;

    iput-object p2, p0, Landroidx/lifecycle/SavedStateHandleController$1;->b:Landroidx/savedstate/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/n;Landroidx/lifecycle/i;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/i;->ON_START:Landroidx/lifecycle/i;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->a:Landroidx/lifecycle/k;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/k;->b(Landroidx/lifecycle/m;)V

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController$1;->b:Landroidx/savedstate/d;

    const-class p2, Landroidx/lifecycle/E;

    invoke-virtual {p1, p2}, Landroidx/savedstate/d;->a(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
