.class public final Lc/b/d/d/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/d/g;


# instance fields
.field private final a:Lc/b/d/d/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc/b/d/d/k;

    invoke-direct {v0}, Lc/b/d/d/k;-><init>()V

    iput-object v0, p0, Lc/b/d/d/p;->a:Lc/b/d/d/k;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lc/b/d/a;IILjava/util/Map;)Lc/b/d/b/b;
    .locals 7

    sget-object v0, Lc/b/d/a;->o:Lc/b/d/a;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lc/b/d/d/p;->a:Lc/b/d/d/k;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc/b/d/a;->h:Lc/b/d/a;

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lc/b/d/d/k;->a(Ljava/lang/String;Lc/b/d/a;IILjava/util/Map;)Lc/b/d/b/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Can only encode UPC-A, but got "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
