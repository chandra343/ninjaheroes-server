.class Landroidx/fragment/app/A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/c/a/c/a;


# instance fields
.field final synthetic a:Landroidx/fragment/app/J;


# direct methods
.method constructor <init>(Landroidx/fragment/app/J;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/A;->a:Landroidx/fragment/app/J;

    iget-object v0, p1, Landroidx/fragment/app/J;->mHost:Landroidx/fragment/app/Y;

    instance-of v1, v0, Landroidx/activity/result/j;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/activity/result/j;

    invoke-interface {v0}, Landroidx/activity/result/j;->getActivityResultRegistry()Landroidx/activity/result/i;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/J;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/i;

    move-result-object p1

    :goto_0
    return-object p1
.end method
