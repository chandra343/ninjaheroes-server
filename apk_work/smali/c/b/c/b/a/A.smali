.class final Lc/b/c/b/a/A;
.super Lc/b/c/K;
.source ""


# instance fields
.field private final a:Lc/b/c/r;

.field private final b:Lc/b/c/K;

.field private final c:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lc/b/c/r;Lc/b/c/K;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    iput-object p1, p0, Lc/b/c/b/a/A;->a:Lc/b/c/r;

    iput-object p2, p0, Lc/b/c/b/a/A;->b:Lc/b/c/K;

    iput-object p3, p0, Lc/b/c/b/a/A;->c:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/c/b/a/A;->b:Lc/b/c/K;

    invoke-virtual {v0, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lc/b/c/b/a/A;->b:Lc/b/c/K;

    iget-object v1, p0, Lc/b/c/b/a/A;->c:Ljava/lang/reflect/Type;

    if-eqz p2, :cond_1

    .line 1
    const-class v2, Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    instance-of v2, v1, Ljava/lang/reflect/TypeVariable;

    if-nez v2, :cond_0

    instance-of v2, v1, Ljava/lang/Class;

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 2
    :cond_1
    iget-object v2, p0, Lc/b/c/b/a/A;->c:Ljava/lang/reflect/Type;

    if-eq v1, v2, :cond_3

    iget-object v0, p0, Lc/b/c/b/a/A;->a:Lc/b/c/r;

    invoke-static {v1}, Lc/b/c/c/a;->a(Ljava/lang/reflect/Type;)Lc/b/c/c/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/c/r;->a(Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v0

    instance-of v1, v0, Lc/b/c/b/a/q;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lc/b/c/b/a/A;->b:Lc/b/c/K;

    instance-of v2, v1, Lc/b/c/b/a/q;

    if-nez v2, :cond_3

    move-object v0, v1

    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    return-void
.end method
