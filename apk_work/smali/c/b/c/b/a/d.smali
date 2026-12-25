.class public final Lc/b/c/b/a/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/L;


# instance fields
.field private final a:Lc/b/c/b/s;


# direct methods
.method public constructor <init>(Lc/b/c/b/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/c/b/a/d;->a:Lc/b/c/b/s;

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/r;Lc/b/c/c/a;)Lc/b/c/K;
    .locals 3

    invoke-virtual {p2}, Lc/b/c/c/a;->b()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lc/b/c/c/a;->a()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, v1}, Lc/b/c/b/d;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lc/b/c/c/a;->a(Ljava/lang/reflect/Type;)Lc/b/c/c/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc/b/c/r;->a(Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/a/d;->a:Lc/b/c/b/s;

    invoke-virtual {v2, p2}, Lc/b/c/b/s;->a(Lc/b/c/c/a;)Lc/b/c/b/G;

    move-result-object p2

    new-instance v2, Lc/b/c/b/a/c;

    invoke-direct {v2, p1, v0, v1, p2}, Lc/b/c/b/a/c;-><init>(Lc/b/c/r;Ljava/lang/reflect/Type;Lc/b/c/K;Lc/b/c/b/G;)V

    return-object v2
.end method
