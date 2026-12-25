.class Lc/b/c/b/t;
.super Lc/b/c/K;
.source ""


# instance fields
.field private a:Lc/b/c/K;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lc/b/c/r;

.field final synthetic e:Lc/b/c/c/a;

.field final synthetic f:Lc/b/c/b/u;


# direct methods
.method constructor <init>(Lc/b/c/b/u;ZZLc/b/c/r;Lc/b/c/c/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/c/b/t;->f:Lc/b/c/b/u;

    iput-boolean p2, p0, Lc/b/c/b/t;->b:Z

    iput-boolean p3, p0, Lc/b/c/b/t;->c:Z

    iput-object p4, p0, Lc/b/c/b/t;->d:Lc/b/c/r;

    iput-object p5, p0, Lc/b/c/b/t;->e:Lc/b/c/c/a;

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lc/b/c/b/t;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/b;->r()V

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lc/b/c/b/t;->a:Lc/b/c/K;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/b/c/b/t;->d:Lc/b/c/r;

    iget-object v1, p0, Lc/b/c/b/t;->f:Lc/b/c/b/u;

    iget-object v2, p0, Lc/b/c/b/t;->e:Lc/b/c/c/a;

    invoke-virtual {v0, v1, v2}, Lc/b/c/r;->a(Lc/b/c/L;Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/t;->a:Lc/b/c/K;

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lc/b/c/b/t;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/d;->g()Lc/b/c/d/d;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lc/b/c/b/t;->a:Lc/b/c/K;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/b/c/b/t;->d:Lc/b/c/r;

    iget-object v1, p0, Lc/b/c/b/t;->f:Lc/b/c/b/u;

    iget-object v2, p0, Lc/b/c/b/t;->e:Lc/b/c/c/a;

    invoke-virtual {v0, v1, v2}, Lc/b/c/r;->a(Lc/b/c/L;Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/t;->a:Lc/b/c/K;

    .line 4
    :goto_0
    invoke-virtual {v0, p1, p2}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    return-void
.end method
