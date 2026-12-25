.class Lc/b/c/b/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/b/G;


# direct methods
.method constructor <init>(Lc/b/c/b/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object v0
.end method
