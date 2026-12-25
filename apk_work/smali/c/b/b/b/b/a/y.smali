.class public abstract Lc/b/b/b/b/a/y;
.super Lc/b/b/b/b/a/r;
.source ""

# interfaces
.implements Ljava/util/Set;


# instance fields
.field private transient b:Lc/b/b/b/b/a/u;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/a/r;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Lc/b/b/b/b/a/u;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/a/y;->b:Lc/b/b/b/b/a/u;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc/b/b/b/b/a/y;->g()Lc/b/b/b/b/a/u;

    move-result-object v0

    iput-object v0, p0, Lc/b/b/b/b/a/y;->b:Lc/b/b/b/b/a/u;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    const/4 v1, 0x0

    if-ne p1, p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v2, p1, Ljava/util/Set;

    if-eqz v2, :cond_2

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :catch_0
    :cond_2
    :goto_0
    return v1

    :cond_3
    return v0
.end method

.method g()Lc/b/b/b/b/a/u;
    .locals 1

    invoke-virtual {p0}, Lc/b/b/b/b/a/r;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lc/b/b/b/b/a/u;->a([Ljava/lang/Object;)Lc/b/b/b/b/a/u;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Lc/b/b/b/b/a/h;->a(Ljava/util/Set;)I

    move-result v0

    return v0
.end method
