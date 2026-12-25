.class public final Ld/d/b/b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final a([Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    const-string v0, "array"

    invoke-static {p0, v0}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld/d/b/a;

    invoke-direct {v0, p0}, Ld/d/b/a;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
