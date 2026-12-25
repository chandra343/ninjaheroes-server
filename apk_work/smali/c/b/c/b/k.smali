.class Lc/b/c/b/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/b/G;


# instance fields
.field final synthetic a:Lc/b/c/t;

.field final synthetic b:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lc/b/c/b/s;Lc/b/c/t;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p2, p0, Lc/b/c/b/k;->a:Lc/b/c/t;

    iput-object p3, p0, Lc/b/c/b/k;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/b/c/b/k;->a:Lc/b/c/t;

    iget-object v1, p0, Lc/b/c/b/k;->b:Ljava/lang/reflect/Type;

    invoke-interface {v0, v1}, Lc/b/c/t;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
