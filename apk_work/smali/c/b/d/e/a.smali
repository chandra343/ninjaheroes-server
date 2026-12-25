.class public final Lc/b/d/e/a;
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

.method private static a([[BI)Lc/b/d/b/b;
    .locals 8

    new-instance v0, Lc/b/d/b/b;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    array-length v2, v2

    mul-int/lit8 v3, p1, 0x2

    add-int/2addr v2, v3

    array-length v4, p0

    add-int/2addr v4, v3

    invoke-direct {v0, v2, v4}, Lc/b/d/b/b;-><init>(II)V

    invoke-virtual {v0}, Lc/b/d/b/b;->a()V

    invoke-virtual {v0}, Lc/b/d/b/b;->b()I

    move-result v2

    sub-int/2addr v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    move v4, v2

    const/4 v2, 0x0

    :goto_0
    array-length v5, p0

    if-ge v2, v5, :cond_2

    aget-object v5, p0, v2

    const/4 v6, 0x0

    :goto_1
    aget-object v7, p0, v1

    array-length v7, v7

    if-ge v6, v7, :cond_1

    aget-byte v7, v5, v6

    if-ne v7, v3, :cond_0

    add-int v7, v6, p1

    invoke-virtual {v0, v7, v4}, Lc/b/d/b/b;->b(II)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static a([[B)[[B
    .locals 7

    const/4 v0, 0x0

    aget-object v1, p0, v0

    array-length v1, v1

    array-length v2, p0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const-class v2, B

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    array-length v3, p0

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    :goto_1
    aget-object v5, p0, v0

    array-length v5, v5

    if-ge v4, v5, :cond_0

    aget-object v5, v1, v4

    aget-object v6, p0, v2

    aget-byte v6, v6, v4

    aput-byte v6, v5, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lc/b/d/a;IILjava/util/Map;)Lc/b/d/b/b;
    .locals 6

    sget-object v0, Lc/b/d/a;->k:Lc/b/d/a;

    if-ne p2, v0, :cond_c

    new-instance p2, Lc/b/d/e/a/e;

    invoke-direct {p2}, Lc/b/d/e/a/e;-><init>()V

    const/16 v0, 0x1e

    const/4 v1, 0x2

    if-eqz p5, :cond_5

    sget-object v2, Lc/b/d/c;->g:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lc/b/d/c;->g:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2, v2}, Lc/b/d/e/a/e;->a(Z)V

    :cond_0
    sget-object v2, Lc/b/d/c;->h:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lc/b/d/c;->h:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc/b/d/e/a/c;->valueOf(Ljava/lang/String;)Lc/b/d/e/a/c;

    move-result-object v2

    invoke-virtual {p2, v2}, Lc/b/d/e/a/e;->a(Lc/b/d/e/a/c;)V

    :cond_1
    sget-object v2, Lc/b/d/c;->i:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lc/b/d/c;->i:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/d/e/a/d;

    invoke-virtual {v2}, Lc/b/d/e/a/d;->a()I

    move-result v3

    invoke-virtual {v2}, Lc/b/d/e/a/d;->c()I

    move-result v4

    invoke-virtual {v2}, Lc/b/d/e/a/d;->b()I

    move-result v5

    invoke-virtual {v2}, Lc/b/d/e/a/d;->d()I

    move-result v2

    invoke-virtual {p2, v3, v4, v5, v2}, Lc/b/d/e/a/e;->a(IIII)V

    :cond_2
    sget-object v2, Lc/b/d/c;->f:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lc/b/d/c;->f:Lc/b/d/c;

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_3
    sget-object v2, Lc/b/d/c;->a:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lc/b/d/c;->a:Lc/b/d/c;

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_4
    sget-object v2, Lc/b/d/c;->b:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lc/b/d/c;->b:Lc/b/d/c;

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p5

    invoke-virtual {p2, p5}, Lc/b/d/e/a/e;->a(Ljava/nio/charset/Charset;)V

    .line 1
    :cond_5
    invoke-virtual {p2, p1, v1}, Lc/b/d/e/a/e;->a(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lc/b/d/e/a/e;->a()Lc/b/d/e/a/a;

    move-result-object p1

    const/4 p5, 0x4

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p5}, Lc/b/d/e/a/a;->a(II)[[B

    move-result-object p1

    const/4 p5, 0x0

    if-le p4, p3, :cond_6

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    aget-object v3, p1, p5

    array-length v3, v3

    array-length v4, p1

    if-ge v3, v4, :cond_7

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    if-eq v2, v3, :cond_8

    invoke-static {p1}, Lc/b/d/e/a;->a([[B)[[B

    move-result-object p1

    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    aget-object p5, p1, p5

    array-length p5, p5

    div-int/2addr p3, p5

    array-length p5, p1

    div-int/2addr p4, p5

    if-ge p3, p4, :cond_9

    goto :goto_3

    :cond_9
    move p3, p4

    :goto_3
    if-le p3, v1, :cond_b

    invoke-virtual {p2}, Lc/b/d/e/a/e;->a()Lc/b/d/e/a/a;

    move-result-object p1

    shl-int/lit8 p2, p3, 0x2

    invoke-virtual {p1, p3, p2}, Lc/b/d/e/a/a;->a(II)[[B

    move-result-object p1

    if-eqz v2, :cond_a

    invoke-static {p1}, Lc/b/d/e/a;->a([[B)[[B

    move-result-object p1

    :cond_a
    invoke-static {p1, v0}, Lc/b/d/e/a;->a([[BI)Lc/b/d/b/b;

    move-result-object p1

    goto :goto_4

    :cond_b
    invoke-static {p1, v0}, Lc/b/d/e/a;->a([[BI)Lc/b/d/b/b;

    move-result-object p1

    :goto_4
    return-object p1

    .line 2
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Can only encode PDF_417, but got "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
