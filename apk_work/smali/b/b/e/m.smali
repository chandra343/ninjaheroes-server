.class public Lb/b/e/m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:Ljava/util/ArrayList;

.field private b:J

.field private c:Landroid/view/animation/Interpolator;

.field d:Lb/g/h/J;

.field private e:Z

.field private final f:Lb/g/h/K;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lb/b/e/m;->b:J

    new-instance v0, Lb/b/e/l;

    invoke-direct {v0, p0}, Lb/b/e/l;-><init>(Lb/b/e/m;)V

    iput-object v0, p0, Lb/b/e/m;->f:Lb/g/h/K;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/b/e/m;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(J)Lb/b/e/m;
    .locals 1

    iget-boolean v0, p0, Lb/b/e/m;->e:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, Lb/b/e/m;->b:J

    :cond_0
    return-object p0
.end method

.method public a(Landroid/view/animation/Interpolator;)Lb/b/e/m;
    .locals 1

    iget-boolean v0, p0, Lb/b/e/m;->e:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lb/b/e/m;->c:Landroid/view/animation/Interpolator;

    :cond_0
    return-object p0
.end method

.method public a(Lb/g/h/I;)Lb/b/e/m;
    .locals 1

    iget-boolean v0, p0, Lb/b/e/m;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/e/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public a(Lb/g/h/I;Lb/g/h/I;)Lb/b/e/m;
    .locals 2

    iget-object v0, p0, Lb/b/e/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lb/g/h/I;->b()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lb/g/h/I;->b(J)Lb/g/h/I;

    iget-object p1, p0, Lb/b/e/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lb/g/h/J;)Lb/b/e/m;
    .locals 1

    iget-boolean v0, p0, Lb/b/e/m;->e:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lb/b/e/m;->d:Lb/g/h/J;

    :cond_0
    return-object p0
.end method

.method public a()V
    .locals 2

    iget-boolean v0, p0, Lb/b/e/m;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/b/e/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/g/h/I;

    invoke-virtual {v1}, Lb/g/h/I;->a()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/e/m;->e:Z

    return-void
.end method

.method b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/e/m;->e:Z

    return-void
.end method

.method public c()V
    .locals 7

    iget-boolean v0, p0, Lb/b/e/m;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/b/e/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/g/h/I;

    iget-wide v2, p0, Lb/b/e/m;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    invoke-virtual {v1, v2, v3}, Lb/g/h/I;->a(J)Lb/g/h/I;

    :cond_1
    iget-object v2, p0, Lb/b/e/m;->c:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lb/g/h/I;->a(Landroid/view/animation/Interpolator;)Lb/g/h/I;

    :cond_2
    iget-object v2, p0, Lb/b/e/m;->d:Lb/g/h/J;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lb/b/e/m;->f:Lb/g/h/K;

    invoke-virtual {v1, v2}, Lb/g/h/I;->a(Lb/g/h/J;)Lb/g/h/I;

    :cond_3
    invoke-virtual {v1}, Lb/g/h/I;->c()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/e/m;->e:Z

    return-void
.end method
