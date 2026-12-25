.class Lc/b/d/a/a/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method constructor <init>(Lc/b/d/a/a/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc/b/d/a/a/g;

    check-cast p2, Lc/b/d/a/a/g;

    .line 1
    invoke-virtual {p1}, Lc/b/d/a/a/g;->b()I

    move-result p1

    invoke-virtual {p2}, Lc/b/d/a/a/g;->b()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method
