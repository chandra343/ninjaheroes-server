.class final Landroidx/mediarouter/app/aa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Landroidx/mediarouter/app/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/mediarouter/app/aa;

    invoke-direct {v0}, Landroidx/mediarouter/app/aa;-><init>()V

    sput-object v0, Landroidx/mediarouter/app/aa;->a:Landroidx/mediarouter/app/aa;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/mediarouter/media/B;

    check-cast p2, Landroidx/mediarouter/media/B;

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/mediarouter/media/B;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
