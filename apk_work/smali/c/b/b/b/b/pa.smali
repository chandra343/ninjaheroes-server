.class public Lc/b/b/b/b/pa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc/b/b/b/b/na;

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/na;-><init>(Lc/b/b/b/b/pa;Landroid/os/Handler;)V

    iput-object v0, p0, Lc/b/b/b/b/pa;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/Gc;Lc/b/b/b/b/cg;)V
    .locals 3

    const-string v0, "post-error"

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    invoke-static {p2}, Lc/b/b/b/b/rd;->a(Lc/b/b/b/b/cg;)Lc/b/b/b/b/rd;

    move-result-object p2

    iget-object v0, p0, Lc/b/b/b/b/pa;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lc/b/b/b/b/oa;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lc/b/b/b/b/oa;-><init>(Lc/b/b/b/b/pa;Lc/b/b/b/b/Gc;Lc/b/b/b/b/rd;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lc/b/b/b/b/Gc;Lc/b/b/b/b/rd;Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p1}, Lc/b/b/b/b/Gc;->o()V

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/b/b/b/pa;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lc/b/b/b/b/oa;

    invoke-direct {v1, p0, p1, p2, p3}, Lc/b/b/b/b/oa;-><init>(Lc/b/b/b/b/pa;Lc/b/b/b/b/Gc;Lc/b/b/b/b/rd;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
