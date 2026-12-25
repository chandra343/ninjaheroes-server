.class Lc/b/b/b/b/oa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lc/b/b/b/b/Gc;

.field private final b:Lc/b/b/b/b/rd;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lc/b/b/b/b/pa;Lc/b/b/b/b/Gc;Lc/b/b/b/b/rd;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc/b/b/b/b/oa;->a:Lc/b/b/b/b/Gc;

    iput-object p3, p0, Lc/b/b/b/b/oa;->b:Lc/b/b/b/b/rd;

    iput-object p4, p0, Lc/b/b/b/b/oa;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/oa;->a:Lc/b/b/b/b/Gc;

    invoke-virtual {v0}, Lc/b/b/b/b/Gc;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/oa;->a:Lc/b/b/b/b/Gc;

    const-string v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Gc;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/oa;->b:Lc/b/b/b/b/rd;

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/rd;->c:Lc/b/b/b/b/cg;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lc/b/b/b/b/oa;->a:Lc/b/b/b/b/Gc;

    iget-object v1, p0, Lc/b/b/b/b/oa;->b:Lc/b/b/b/b/rd;

    iget-object v1, v1, Lc/b/b/b/b/rd;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Gc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lc/b/b/b/b/oa;->a:Lc/b/b/b/b/Gc;

    iget-object v1, p0, Lc/b/b/b/b/oa;->b:Lc/b/b/b/b/rd;

    iget-object v1, v1, Lc/b/b/b/b/rd;->c:Lc/b/b/b/b/cg;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Gc;->b(Lc/b/b/b/b/cg;)V

    :goto_1
    iget-object v0, p0, Lc/b/b/b/b/oa;->b:Lc/b/b/b/b/rd;

    iget-boolean v0, v0, Lc/b/b/b/b/rd;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/b/b/b/b/oa;->a:Lc/b/b/b/b/Gc;

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Gc;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lc/b/b/b/b/oa;->a:Lc/b/b/b/b/Gc;

    const-string v1, "done"

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Gc;->b(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lc/b/b/b/b/oa;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method
