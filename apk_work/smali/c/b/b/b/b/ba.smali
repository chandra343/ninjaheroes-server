.class public Lc/b/b/b/b/ba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/b/b/b/Z;


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/ec;Ljava/util/Map;)V
    .locals 0

    const-string p1, "transparentBackground"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "1"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    throw p1
.end method
