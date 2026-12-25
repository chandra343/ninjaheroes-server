.class public Lc/c/a/a/z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/util/List;

.field private b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lc/c/a/a/z;->a:Ljava/util/List;

    return-object v0
.end method

.method public a(Z)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lc/c/a/a/z;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/c/a/a/z;->b:Ljava/util/Map;

    iget-object p1, p0, Lc/c/a/a/z;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/a/a/x;

    iget-object v1, p0, Lc/c/a/a/z;->b:Ljava/util/Map;

    invoke-virtual {v0}, Lc/c/a/a/x;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/c/a/a/z;->b:Ljava/util/Map;

    return-object p1
.end method

.method public a(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/z;->a:Ljava/util/List;

    return-void
.end method
