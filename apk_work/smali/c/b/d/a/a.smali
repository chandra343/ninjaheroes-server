.class public final Lc/b/d/a/a;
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
    .locals 7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-eqz p5, :cond_2

    sget-object v3, Lc/b/d/c;->b:Lc/b/d/c;

    invoke-interface {p5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lc/b/d/c;->b:Lc/b/d/c;

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    :cond_0
    sget-object v3, Lc/b/d/c;->a:Lc/b/d/c;

    invoke-interface {p5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lc/b/d/c;->a:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_1
    sget-object v3, Lc/b/d/c;->j:Lc/b/d/c;

    invoke-interface {p5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lc/b/d/c;->j:Lc/b/d/c;

    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p5

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    .line 1
    :goto_0
    sget-object v3, Lc/b/d/a;->a:Lc/b/d/a;

    if-ne p2, v3, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v2, p5}, Lc/b/d/a/a/c;->a([BII)Lc/b/d/a/a/a;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lc/b/d/a/a/a;->a()Lc/b/d/b/b;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lc/b/d/b/b;->c()I

    move-result p2

    invoke-virtual {p1}, Lc/b/d/b/b;->b()I

    move-result p5

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p4

    div-int v0, p3, p2

    div-int v2, p4, p5

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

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

    :goto_1
    if-ge p3, p5, :cond_5

    move v5, v2

    const/4 p4, 0x0

    :goto_2
    if-ge p4, p2, :cond_4

    invoke-virtual {p1, p4, p3}, Lc/b/d/b/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5, v3, v0, v0}, Lc/b/d/b/b;->a(IIII)V

    :cond_3
    add-int/lit8 p4, p4, 0x1

    add-int/2addr v5, v0

    goto :goto_2

    :cond_4
    add-int/lit8 p3, p3, 0x1

    add-int/2addr v3, v0

    goto :goto_1

    :cond_5
    return-object v4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 3
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Can only encode AZTEC, but got "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method
