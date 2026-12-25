.class Lc/b/c/b/a/F;
.super Lc/b/c/K;
.source ""


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lc/b/c/d/b;->q()Lc/b/c/d/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/b;->o()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lc/b/c/F;

    const-string v1, "Expecting number, got: "

    invoke-static {v1, v0}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lc/b/c/F;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Lc/b/c/b/x;

    invoke-virtual {p1}, Lc/b/c/d/b;->p()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lc/b/c/b/x;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    .line 2
    invoke-virtual {p1, p2}, Lc/b/c/d/d;->a(Ljava/lang/Number;)Lc/b/c/d/d;

    return-void
.end method
