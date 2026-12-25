.class Lc/b/b/b/b/ic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/b/b/b/Z;


# instance fields
.field final synthetic a:Lc/b/b/b/b/jc;


# direct methods
.method synthetic constructor <init>(Lc/b/b/b/b/jc;Lc/b/b/b/b/fc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/b/b/b/ic;->a:Lc/b/b/b/b/jc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/ec;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "start"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/b/b/b/ic;->a:Lc/b/b/b/b/jc;

    invoke-static {p1}, Lc/b/b/b/b/jc;->a(Lc/b/b/b/b/jc;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "stop"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/b/b/b/ic;->a:Lc/b/b/b/b/jc;

    invoke-static {p1}, Lc/b/b/b/b/jc;->b(Lc/b/b/b/b/jc;)V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string p2, "cancel"

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/b/b/b/b/ic;->a:Lc/b/b/b/b/jc;

    invoke-static {p1}, Lc/b/b/b/b/jc;->c(Lc/b/b/b/b/jc;)V

    :cond_2
    return-void
.end method
