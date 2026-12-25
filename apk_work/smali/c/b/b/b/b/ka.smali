.class public Lc/b/b/b/b/ka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lc/b/b/b/b/ka;->a:Ljava/util/List;

    return-void
.end method

.method private c(Lc/b/b/b/b/ec;)Lc/b/b/b/b/ja;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->f()Lc/b/b/b/b/ka;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lc/b/b/b/b/ka;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/b/b/b/ja;

    iget-object v2, v1, Lc/b/b/b/b/ja;->b:Lc/b/b/b/b/ec;

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(Lc/b/b/b/b/ja;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/ka;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lc/b/b/b/b/ec;)Z
    .locals 0

    invoke-direct {p0, p1}, Lc/b/b/b/b/ka;->c(Lc/b/b/b/b/ec;)Lc/b/b/b/b/ja;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lc/b/b/b/b/ja;->c:Lc/b/b/b/b/la;

    invoke-virtual {p1}, Lc/b/b/b/b/la;->c()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lc/b/b/b/b/ec;)Z
    .locals 0

    invoke-direct {p0, p1}, Lc/b/b/b/b/ka;->c(Lc/b/b/b/b/ec;)Lc/b/b/b/b/ja;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/ka;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
