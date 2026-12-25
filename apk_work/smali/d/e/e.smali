.class public final Ld/e/e;
.super Ld/e/f;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/e/f;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld/d/b/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/f;-><init>()V

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld/e/d;->a:Ld/e/d;

    return-object v0
.end method


# virtual methods
.method public a(I)I
    .locals 1

    invoke-static {}, Ld/e/f;->a()Ld/e/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/e/f;->a(I)I

    move-result p1

    return p1
.end method

.method public a(II)I
    .locals 1

    invoke-static {}, Ld/e/f;->a()Ld/e/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld/e/f;->a(II)I

    move-result p1

    return p1
.end method

.method public b()I
    .locals 1

    invoke-static {}, Ld/e/f;->a()Ld/e/f;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/f;->b()I

    move-result v0

    return v0
.end method

.method public b(I)I
    .locals 1

    invoke-static {}, Ld/e/f;->a()Ld/e/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/e/f;->b(I)I

    move-result p1

    return p1
.end method
