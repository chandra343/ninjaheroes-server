.class public final Ld/f/h;
.super Ld/f/i;
.source ""


# direct methods
.method public static synthetic a(II)Ld/f/e;
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, p1, v0}, Ld/f/e;->a(III)Ld/f/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(II)Ld/f/g;
    .locals 1

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    .line 1
    sget-object p0, Ld/f/g;->e:Ld/f/g;

    invoke-static {}, Ld/f/g;->b()Ld/f/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ld/f/g;

    add-int/lit8 p1, p1, -0x1

    invoke-direct {v0, p0, p1}, Ld/f/g;-><init>(II)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
