.class Lc/b/c/b/a/da;
.super Lc/b/c/K;
.source ""


# instance fields
.field final synthetic a:Ljava/lang/Class;

.field final synthetic b:Lc/b/c/b/a/ea;


# direct methods
.method constructor <init>(Lc/b/c/b/a/ea;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/a/da;->b:Lc/b/c/b/a/ea;

    iput-object p2, p0, Lc/b/c/b/a/da;->a:Ljava/lang/Class;

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc/b/c/b/a/da;->b:Lc/b/c/b/a/ea;

    iget-object v0, v0, Lc/b/c/b/a/ea;->b:Lc/b/c/K;

    invoke-virtual {v0, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lc/b/c/b/a/da;->a:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lc/b/c/F;

    const-string v1, "Expected a "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/a/da;->a:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/b/c/F;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc/b/c/b/a/da;->b:Lc/b/c/b/a/ea;

    iget-object v0, v0, Lc/b/c/b/a/ea;->b:Lc/b/c/K;

    invoke-virtual {v0, p1, p2}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    return-void
.end method
