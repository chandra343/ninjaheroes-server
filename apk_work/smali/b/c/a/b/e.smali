.class Lb/c/a/b/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements Lb/c/a/b/g;


# instance fields
.field private a:Lb/c/a/b/d;

.field private b:Z

.field final synthetic c:Lb/c/a/b/h;


# direct methods
.method constructor <init>(Lb/c/a/b/h;)V
    .locals 0

    iput-object p1, p0, Lb/c/a/b/e;->c:Lb/c/a/b/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/c/a/b/e;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lb/c/a/b/d;)V
    .locals 1

    iget-object v0, p0, Lb/c/a/b/e;->a:Lb/c/a/b/d;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lb/c/a/b/d;->d:Lb/c/a/b/d;

    iput-object p1, p0, Lb/c/a/b/e;->a:Lb/c/a/b/d;

    iget-object p1, p0, Lb/c/a/b/e;->a:Lb/c/a/b/d;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lb/c/a/b/e;->b:Z

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 3

    iget-boolean v0, p0, Lb/c/a/b/e;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/c/a/b/e;->c:Lb/c/a/b/h;

    iget-object v0, v0, Lb/c/a/b/h;->a:Lb/c/a/b/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lb/c/a/b/e;->a:Lb/c/a/b/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lb/c/a/b/d;->c:Lb/c/a/b/d;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb/c/a/b/e;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/c/a/b/e;->b:Z

    iget-object v0, p0, Lb/c/a/b/e;->c:Lb/c/a/b/h;

    iget-object v0, v0, Lb/c/a/b/h;->a:Lb/c/a/b/d;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/c/a/b/e;->a:Lb/c/a/b/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lb/c/a/b/d;->c:Lb/c/a/b/d;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lb/c/a/b/e;->a:Lb/c/a/b/d;

    iget-object v0, p0, Lb/c/a/b/e;->a:Lb/c/a/b/d;

    return-object v0
.end method
