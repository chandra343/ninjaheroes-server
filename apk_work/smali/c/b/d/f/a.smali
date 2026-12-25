.class public final Lc/b/d/f/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/d/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lc/b/d/a;IILjava/util/Map;)Lc/b/d/b/b;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lc/b/d/a;->l:Lc/b/d/a;

    if-ne p2, v0, :cond_7

    if-ltz p3, :cond_6

    if-ltz p4, :cond_6

    sget-object p2, Lc/b/d/f/a/a;->a:Lc/b/d/f/a/a;

    const/4 v0, 0x4

    if-eqz p5, :cond_1

    sget-object v1, Lc/b/d/c;->a:Lc/b/d/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p2, Lc/b/d/c;->a:Lc/b/d/c;

    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/b/d/f/a/a;->valueOf(Ljava/lang/String;)Lc/b/d/f/a/a;

    move-result-object p2

    :cond_0
    sget-object v1, Lc/b/d/c;->f:Lc/b/d/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lc/b/d/c;->f:Lc/b/d/c;

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_1
    invoke-static {p1, p2, p5}, Lc/b/d/f/b/c;->a(Ljava/lang/String;Lc/b/d/f/a/a;Ljava/util/Map;)Lc/b/d/f/b/f;

    move-result-object p1

    .line 1
    invoke-virtual {p1}, Lc/b/d/f/b/f;->a()Lc/b/d/f/b/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lc/b/d/f/b/b;->c()I

    move-result p2

    invoke-virtual {p1}, Lc/b/d/f/b/b;->b()I

    move-result p5

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    add-int v2, p2, v0

    add-int/2addr v0, p5

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    div-int v2, p3, v2

    div-int v0, p4, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v2, p2, v0

    sub-int v2, p3, v2

    div-int/lit8 v2, v2, 0x2

    mul-int v3, p5, v0

    sub-int v3, p4, v3

    div-int/lit8 v3, v3, 0x2

    new-instance v4, Lc/b/d/b/b;

    invoke-direct {v4, p3, p4}, Lc/b/d/b/b;-><init>(II)V

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p5, :cond_4

    move v6, v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, p2, :cond_3

    invoke-virtual {p1, v5, p4}, Lc/b/d/f/b/b;->a(II)B

    move-result v7

    if-ne v7, v1, :cond_2

    invoke-virtual {v4, v6, v3, v0, v0}, Lc/b/d/b/b;->a(IIII)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v0

    goto :goto_1

    :cond_3
    add-int/lit8 p4, p4, 0x1

    add-int/2addr v3, v0

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 2
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "Requested dimensions are too small: "

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x78

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Can only encode QR_CODE, but got "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Found empty contents"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
