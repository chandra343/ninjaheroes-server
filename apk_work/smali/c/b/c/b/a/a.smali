.class Lc/b/c/b/a/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/L;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/r;Lc/b/c/c/a;)Lc/b/c/K;
    .locals 2

    invoke-virtual {p2}, Lc/b/c/c/a;->b()Ljava/lang/reflect/Type;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_1

    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {p2}, Lc/b/c/b/d;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-static {p2}, Lc/b/c/c/a;->a(Ljava/lang/reflect/Type;)Lc/b/c/c/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/b/c/r;->a(Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v0

    new-instance v1, Lc/b/c/b/a/b;

    invoke-static {p2}, Lc/b/c/b/d;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-direct {v1, p1, v0, p2}, Lc/b/c/b/a/b;-><init>(Lc/b/c/r;Lc/b/c/K;Ljava/lang/Class;)V

    return-object v1
.end method
