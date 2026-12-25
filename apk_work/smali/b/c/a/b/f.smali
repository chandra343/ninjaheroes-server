.class abstract Lb/c/a/b/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements Lb/c/a/b/g;


# instance fields
.field a:Lb/c/a/b/d;

.field b:Lb/c/a/b/d;


# direct methods
.method constructor <init>(Lb/c/a/b/d;Lb/c/a/b/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb/c/a/b/f;->a:Lb/c/a/b/d;

    iput-object p1, p0, Lb/c/a/b/f;->b:Lb/c/a/b/d;

    return-void
.end method

.method private a()Lb/c/a/b/d;
    .locals 2

    iget-object v0, p0, Lb/c/a/b/f;->b:Lb/c/a/b/d;

    iget-object v1, p0, Lb/c/a/b/f;->a:Lb/c/a/b/d;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lb/c/a/b/f;->c(Lb/c/a/b/d;)Lb/c/a/b/d;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a(Lb/c/a/b/d;)V
    .locals 2

    iget-object v0, p0, Lb/c/a/b/f;->a:Lb/c/a/b/d;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lb/c/a/b/f;->b:Lb/c/a/b/d;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lb/c/a/b/f;->b:Lb/c/a/b/d;

    iput-object v1, p0, Lb/c/a/b/f;->a:Lb/c/a/b/d;

    :cond_0
    iget-object v0, p0, Lb/c/a/b/f;->a:Lb/c/a/b/d;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lb/c/a/b/f;->b(Lb/c/a/b/d;)Lb/c/a/b/d;

    move-result-object v0

    iput-object v0, p0, Lb/c/a/b/f;->a:Lb/c/a/b/d;

    :cond_1
    iget-object v0, p0, Lb/c/a/b/f;->b:Lb/c/a/b/d;

    if-ne v0, p1, :cond_4

    .line 1
    iget-object p1, p0, Lb/c/a/b/f;->a:Lb/c/a/b/d;

    if-eq v0, p1, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lb/c/a/b/f;->c(Lb/c/a/b/d;)Lb/c/a/b/d;

    move-result-object v1

    .line 2
    :cond_3
    :goto_0
    iput-object v1, p0, Lb/c/a/b/f;->b:Lb/c/a/b/d;

    :cond_4
    return-void
.end method

.method abstract b(Lb/c/a/b/d;)Lb/c/a/b/d;
.end method

.method abstract c(Lb/c/a/b/d;)Lb/c/a/b/d;
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lb/c/a/b/f;->b:Lb/c/a/b/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb/c/a/b/f;->b:Lb/c/a/b/d;

    invoke-direct {p0}, Lb/c/a/b/f;->a()Lb/c/a/b/d;

    move-result-object v1

    iput-object v1, p0, Lb/c/a/b/f;->b:Lb/c/a/b/d;

    return-object v0
.end method
