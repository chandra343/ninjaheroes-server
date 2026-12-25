.class final Lb/o/a/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lb/o/a/b;

    check-cast p2, Lb/o/a/b;

    .line 1
    invoke-virtual {p2}, Lb/o/a/b;->d()I

    move-result p2

    invoke-virtual {p1}, Lb/o/a/b;->d()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
