.class Lc/b/c/b/a/T;
.super Lc/b/c/K;
.source ""


# instance fields
.field final synthetic a:Lc/b/c/K;


# direct methods
.method constructor <init>(Lc/b/c/b/a/U;Lc/b/c/K;)V
    .locals 0

    iput-object p2, p0, Lc/b/c/b/a/T;->a:Lc/b/c/K;

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc/b/c/b/a/T;->a:Lc/b/c/K;

    invoke-virtual {v0, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/sql/Timestamp;

    .line 2
    iget-object v0, p0, Lc/b/c/b/a/T;->a:Lc/b/c/K;

    invoke-virtual {v0, p1, p2}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    return-void
.end method
