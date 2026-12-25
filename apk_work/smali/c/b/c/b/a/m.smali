.class public final Lc/b/c/b/a/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/L;


# instance fields
.field private final a:Lc/b/c/b/s;

.field final b:Z


# direct methods
.method public constructor <init>(Lc/b/c/b/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/c/b/a/m;->a:Lc/b/c/b/s;

    iput-boolean p2, p0, Lc/b/c/b/a/m;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/r;Lc/b/c/c/a;)Lc/b/c/K;
    .locals 11

    invoke-virtual {p2}, Lc/b/c/c/a;->b()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lc/b/c/c/a;->a()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0}, Lc/b/c/b/d;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lc/b/c/b/d;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    .line 1
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_2

    const-class v3, Ljava/lang/Boolean;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lc/b/c/c/a;->a(Ljava/lang/reflect/Type;)Lc/b/c/c/a;

    move-result-object v2

    invoke-virtual {p1, v2}, Lc/b/c/r;->a(Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lc/b/c/b/a/oa;->f:Lc/b/c/K;

    :goto_1
    move-object v7, v2

    const/4 v2, 0x1

    .line 2
    aget-object v3, v0, v2

    invoke-static {v3}, Lc/b/c/c/a;->a(Ljava/lang/reflect/Type;)Lc/b/c/c/a;

    move-result-object v3

    invoke-virtual {p1, v3}, Lc/b/c/r;->a(Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v9

    iget-object v3, p0, Lc/b/c/b/a/m;->a:Lc/b/c/b/s;

    invoke-virtual {v3, p2}, Lc/b/c/b/s;->a(Lc/b/c/c/a;)Lc/b/c/b/G;

    move-result-object v10

    new-instance p2, Lc/b/c/b/a/l;

    aget-object v6, v0, v1

    aget-object v8, v0, v2

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lc/b/c/b/a/l;-><init>(Lc/b/c/b/a/m;Lc/b/c/r;Ljava/lang/reflect/Type;Lc/b/c/K;Ljava/lang/reflect/Type;Lc/b/c/K;Lc/b/c/b/G;)V

    return-object p2
.end method
