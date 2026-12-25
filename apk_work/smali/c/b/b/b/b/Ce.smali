.class Lc/b/b/b/b/Ce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lc/b/b/b/b/ye;

.field final synthetic b:Lc/b/b/b/b/He;


# direct methods
.method constructor <init>(Lc/b/b/b/b/He;Lc/b/b/b/b/ye;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Ce;->b:Lc/b/b/b/b/He;

    iput-object p2, p0, Lc/b/b/b/b/Ce;->a:Lc/b/b/b/b/ye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/Ce;->a:Lc/b/b/b/b/ye;

    invoke-virtual {v0}, Lc/b/b/b/b/ye;->h()Lc/b/b/b/b/Be;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Ce;->a:Lc/b/b/b/b/ye;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Be;->a(Lc/b/b/b/b/ye;)V

    iget-object v0, p0, Lc/b/b/b/b/Ce;->b:Lc/b/b/b/b/He;

    invoke-static {v0}, Lc/b/b/b/b/He;->a(Lc/b/b/b/b/He;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/b/b/b/Ie;

    iget-object v2, p0, Lc/b/b/b/b/Ce;->a:Lc/b/b/b/b/ye;

    invoke-interface {v1, v2}, Lc/b/b/b/b/Ie;->a(Lc/b/b/b/b/ye;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/Ce;->b:Lc/b/b/b/b/He;

    iget-object v1, p0, Lc/b/b/b/b/Ce;->a:Lc/b/b/b/b/ye;

    invoke-static {v0, v1}, Lc/b/b/b/b/He;->a(Lc/b/b/b/b/He;Lc/b/b/b/b/ye;)V

    return-void
.end method
