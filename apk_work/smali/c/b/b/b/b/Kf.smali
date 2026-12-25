.class public Lc/b/b/b/b/Kf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/util/Map;

.field private b:Lc/b/b/b/b/j;


# direct methods
.method synthetic constructor <init>(Lc/b/b/b/b/If;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Kf;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lc/b/b/b/b/Jf;
    .locals 4

    new-instance v0, Lc/b/b/b/b/Jf;

    iget-object v1, p0, Lc/b/b/b/b/Kf;->a:Ljava/util/Map;

    iget-object v2, p0, Lc/b/b/b/b/Kf;->b:Lc/b/b/b/b/j;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lc/b/b/b/b/Jf;-><init>(Ljava/util/Map;Lc/b/b/b/b/j;Lc/b/b/b/b/If;)V

    return-object v0
.end method

.method public a(Lc/b/b/b/b/j;)Lc/b/b/b/b/Kf;
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Kf;->b:Lc/b/b/b/b/j;

    return-object p0
.end method

.method public a(Ljava/lang/String;Lc/b/b/b/b/j;)Lc/b/b/b/b/Kf;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Kf;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
