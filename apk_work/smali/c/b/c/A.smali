.class public final Lc/b/c/A;
.super Lc/b/c/x;
.source ""


# instance fields
.field private final a:Lc/b/c/b/F;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/b/c/x;-><init>()V

    new-instance v0, Lc/b/c/b/F;

    invoke-direct {v0}, Lc/b/c/b/F;-><init>()V

    iput-object v0, p0, Lc/b/c/A;->a:Lc/b/c/b/F;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lc/b/c/x;)V
    .locals 1

    iget-object v0, p0, Lc/b/c/A;->a:Lc/b/c/b/F;

    if-nez p2, :cond_0

    sget-object p2, Lc/b/c/z;->a:Lc/b/c/z;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lc/b/c/b/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lc/b/c/A;->a:Lc/b/c/b/F;

    invoke-virtual {v0}, Lc/b/c/b/F;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lc/b/c/A;

    if-eqz v0, :cond_0

    check-cast p1, Lc/b/c/A;

    iget-object p1, p1, Lc/b/c/A;->a:Lc/b/c/b/F;

    iget-object v0, p0, Lc/b/c/A;->a:Lc/b/c/b/F;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lc/b/c/A;->a:Lc/b/c/b/F;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    return v0
.end method
