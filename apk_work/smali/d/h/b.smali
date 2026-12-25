.class public final Ld/h/b;
.super Ld/h/d;
.source ""


# direct methods
.method public static synthetic a(Ld/h/a;)Ljava/lang/Iterable;
    .locals 1

    const-string v0, "$this$asIterable"

    .line 1
    invoke-static {p0, v0}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld/h/e;

    invoke-direct {v0, p0}, Ld/h/e;-><init>(Ld/h/a;)V

    return-object v0
.end method
