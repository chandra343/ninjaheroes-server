.class Lc/b/c/J;
.super Lc/b/c/K;
.source ""


# instance fields
.field final synthetic a:Lc/b/c/K;


# direct methods
.method constructor <init>(Lc/b/c/K;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/J;->a:Lc/b/c/K;

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lc/b/c/d/b;->q()Lc/b/c/d/c;

    move-result-object v0

    sget-object v1, Lc/b/c/d/c;->i:Lc/b/c/d/c;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/b;->o()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lc/b/c/J;->a:Lc/b/c/K;

    invoke-virtual {v0, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/d;->g()Lc/b/c/d/d;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/J;->a:Lc/b/c/K;

    invoke-virtual {v0, p1, p2}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
