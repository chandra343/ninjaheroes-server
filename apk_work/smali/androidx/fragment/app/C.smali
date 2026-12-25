.class Landroidx/fragment/app/C;
.super Landroidx/fragment/app/G;
.source ""


# instance fields
.field final synthetic a:Lb/c/a/c/a;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic c:Landroidx/activity/result/a/b;

.field final synthetic d:Landroidx/activity/result/b;

.field final synthetic e:Landroidx/fragment/app/J;


# direct methods
.method constructor <init>(Landroidx/fragment/app/J;Lb/c/a/c/a;Ljava/util/concurrent/atomic/AtomicReference;Landroidx/activity/result/a/b;Landroidx/activity/result/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/C;->e:Landroidx/fragment/app/J;

    iput-object p2, p0, Landroidx/fragment/app/C;->a:Lb/c/a/c/a;

    iput-object p3, p0, Landroidx/fragment/app/C;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/C;->c:Landroidx/activity/result/a/b;

    iput-object p5, p0, Landroidx/fragment/app/C;->d:Landroidx/activity/result/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/fragment/app/G;-><init>(Landroidx/fragment/app/w;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/C;->e:Landroidx/fragment/app/J;

    invoke-virtual {v0}, Landroidx/fragment/app/J;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/C;->a:Lb/c/a/c/a;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lb/c/a/c/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/result/i;

    iget-object v2, p0, Landroidx/fragment/app/C;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Landroidx/fragment/app/C;->e:Landroidx/fragment/app/J;

    iget-object v4, p0, Landroidx/fragment/app/C;->c:Landroidx/activity/result/a/b;

    iget-object v5, p0, Landroidx/fragment/app/C;->d:Landroidx/activity/result/b;

    invoke-virtual {v1, v0, v3, v4, v5}, Landroidx/activity/result/i;->a(Ljava/lang/String;Landroidx/lifecycle/n;Landroidx/activity/result/a/b;Landroidx/activity/result/b;)Landroidx/activity/result/d;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
