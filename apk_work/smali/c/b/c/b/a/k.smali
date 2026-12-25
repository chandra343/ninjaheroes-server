.class public final Lc/b/c/b/a/k;
.super Lc/b/c/d/d;
.source ""


# static fields
.field private static final l:Ljava/io/Writer;

.field private static final m:Lc/b/c/C;


# instance fields
.field private final n:Ljava/util/List;

.field private o:Ljava/lang/String;

.field private p:Lc/b/c/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/c/b/a/j;

    invoke-direct {v0}, Lc/b/c/b/a/j;-><init>()V

    sput-object v0, Lc/b/c/b/a/k;->l:Ljava/io/Writer;

    new-instance v0, Lc/b/c/C;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Lc/b/c/C;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc/b/c/b/a/k;->m:Lc/b/c/C;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lc/b/c/b/a/k;->l:Ljava/io/Writer;

    invoke-direct {p0, v0}, Lc/b/c/d/d;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    sget-object v0, Lc/b/c/z;->a:Lc/b/c/z;

    iput-object v0, p0, Lc/b/c/b/a/k;->p:Lc/b/c/x;

    return-void
.end method

.method private a(Lc/b/c/x;)V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/a/k;->o:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lc/b/c/x;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/b/c/d/d;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lc/b/c/b/a/k;->l()Lc/b/c/x;

    move-result-object v0

    check-cast v0, Lc/b/c/A;

    iget-object v1, p0, Lc/b/c/b/a/k;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lc/b/c/A;->a(Ljava/lang/String;Lc/b/c/x;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lc/b/c/b/a/k;->o:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lc/b/c/b/a/k;->p:Lc/b/c/x;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lc/b/c/b/a/k;->l()Lc/b/c/x;

    move-result-object v0

    instance-of v1, v0, Lc/b/c/u;

    if-eqz v1, :cond_4

    check-cast v0, Lc/b/c/u;

    invoke-virtual {v0, p1}, Lc/b/c/u;->a(Lc/b/c/x;)V

    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method private l()Lc/b/c/x;
    .locals 2

    iget-object v0, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/c/x;

    return-object v0
.end method


# virtual methods
.method public a()Lc/b/c/d/d;
    .locals 2

    new-instance v0, Lc/b/c/u;

    invoke-direct {v0}, Lc/b/c/u;-><init>()V

    invoke-direct {p0, v0}, Lc/b/c/b/a/k;->a(Lc/b/c/x;)V

    iget-object v1, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(J)Lc/b/c/d/d;
    .locals 1

    new-instance v0, Lc/b/c/C;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/b/c/C;-><init>(Ljava/lang/Number;)V

    invoke-direct {p0, v0}, Lc/b/c/b/a/k;->a(Lc/b/c/x;)V

    return-object p0
.end method

.method public a(Ljava/lang/Boolean;)Lc/b/c/d/d;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lc/b/c/z;->a:Lc/b/c/z;

    invoke-direct {p0, p1}, Lc/b/c/b/a/k;->a(Lc/b/c/x;)V

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lc/b/c/C;

    invoke-direct {v0, p1}, Lc/b/c/C;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {p0, v0}, Lc/b/c/b/a/k;->a(Lc/b/c/x;)V

    return-object p0
.end method

.method public a(Ljava/lang/Number;)Lc/b/c/d/d;
    .locals 3

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lc/b/c/z;->a:Lc/b/c/z;

    invoke-direct {p0, p1}, Lc/b/c/b/a/k;->a(Lc/b/c/x;)V

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lc/b/c/d/d;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "JSON forbids NaN and infinities: "

    invoke-static {v1, p1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v0, Lc/b/c/C;

    invoke-direct {v0, p1}, Lc/b/c/C;-><init>(Ljava/lang/Number;)V

    invoke-direct {p0, v0}, Lc/b/c/b/a/k;->a(Lc/b/c/x;)V

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lc/b/c/d/d;
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/a/k;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lc/b/c/b/a/k;->l()Lc/b/c/x;

    move-result-object v0

    instance-of v0, v0, Lc/b/c/A;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lc/b/c/b/a/k;->o:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "name == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lc/b/c/d/d;
    .locals 2

    new-instance v0, Lc/b/c/A;

    invoke-direct {v0}, Lc/b/c/A;-><init>()V

    invoke-direct {p0, v0}, Lc/b/c/b/a/k;->a(Lc/b/c/x;)V

    iget-object v1, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lc/b/c/d/d;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lc/b/c/z;->a:Lc/b/c/z;

    invoke-direct {p0, p1}, Lc/b/c/b/a/k;->a(Lc/b/c/x;)V

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lc/b/c/C;

    invoke-direct {v0, p1}, Lc/b/c/C;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lc/b/c/b/a/k;->a(Lc/b/c/x;)V

    return-object p0
.end method

.method public b(Z)Lc/b/c/d/d;
    .locals 1

    new-instance v0, Lc/b/c/C;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/b/c/C;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {p0, v0}, Lc/b/c/b/a/k;->a(Lc/b/c/x;)V

    return-object p0
.end method

.method public c()Lc/b/c/d/d;
    .locals 2

    iget-object v0, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/a/k;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lc/b/c/b/a/k;->l()Lc/b/c/x;

    move-result-object v0

    instance-of v0, v0, Lc/b/c/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    sget-object v1, Lc/b/c/b/a/k;->m:Lc/b/c/C;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Lc/b/c/d/d;
    .locals 2

    iget-object v0, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/c/b/a/k;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lc/b/c/b/a/k;->l()Lc/b/c/x;

    move-result-object v0

    instance-of v0, v0, Lc/b/c/A;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g()Lc/b/c/d/d;
    .locals 1

    sget-object v0, Lc/b/c/z;->a:Lc/b/c/z;

    invoke-direct {p0, v0}, Lc/b/c/b/a/k;->a(Lc/b/c/x;)V

    return-object p0
.end method

.method public h()Lc/b/c/x;
    .locals 3

    iget-object v0, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/b/a/k;->p:Lc/b/c/x;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected one JSON element but was "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/a/k;->n:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
