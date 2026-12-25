.class final Lc/c/a/a/hb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field final synthetic a:Lc/c/a/a/eb;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lc/c/a/a/eb;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/hb;->a:Lc/c/a/a/eb;

    iput-object p2, p0, Lc/c/a/a/hb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/c/a/a/hb;->a:Lc/c/a/a/eb;

    check-cast v0, Lc/c/a/a/qb;

    invoke-virtual {v0, p1, p2, p3}, Lc/c/a/a/qb;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    iget-object v0, p0, Lc/c/a/a/hb;->b:Ljava/lang/Object;

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lc/c/a/a/hb;->a:Lc/c/a/a/eb;

    check-cast v1, Lc/c/a/a/qb;

    invoke-virtual {v1, p1, p2, p3, v0}, Lc/c/a/a/qb;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
