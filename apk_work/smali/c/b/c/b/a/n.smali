.class Lc/b/c/b/a/n;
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
    .locals 1

    invoke-virtual {p2}, Lc/b/c/c/a;->a()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    new-instance p2, Lc/b/c/b/a/o;

    invoke-direct {p2, p1}, Lc/b/c/b/a/o;-><init>(Lc/b/c/r;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
