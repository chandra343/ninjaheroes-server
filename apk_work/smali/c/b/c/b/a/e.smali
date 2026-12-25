.class Lc/b/c/b/a/e;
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
    .locals 0

    invoke-virtual {p2}, Lc/b/c/c/a;->a()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Ljava/util/Date;

    if-ne p1, p2, :cond_0

    new-instance p1, Lc/b/c/b/a/f;

    invoke-direct {p1}, Lc/b/c/b/a/f;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
