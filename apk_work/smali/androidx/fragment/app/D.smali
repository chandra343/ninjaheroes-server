.class Landroidx/fragment/app/D;
.super Landroidx/activity/result/d;
.source ""


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Landroidx/activity/result/a/b;


# direct methods
.method constructor <init>(Landroidx/fragment/app/J;Ljava/util/concurrent/atomic/AtomicReference;Landroidx/activity/result/a/b;)V
    .locals 0

    iput-object p2, p0, Landroidx/fragment/app/D;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Landroidx/fragment/app/D;->b:Landroidx/activity/result/a/b;

    invoke-direct {p0}, Landroidx/activity/result/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/activity/result/a/b;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/D;->b:Landroidx/activity/result/a/b;

    return-object v0
.end method

.method public a(Ljava/lang/Object;Landroidx/core/app/g;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/D;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/result/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/activity/result/d;->a(Ljava/lang/Object;Landroidx/core/app/g;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Operation cannot be started before fragment is in created state"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/D;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/result/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/result/d;->b()V

    :cond_0
    return-void
.end method
