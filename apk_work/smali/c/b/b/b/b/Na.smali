.class public Lc/b/b/b/b/Na;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Lc/b/b/b/b/ec;

.field private final b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc/b/b/b/b/ec;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Na;->a:Lc/b/b/b/b/ec;

    const-string p1, "forceOrientation"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lc/b/b/b/b/Na;->c:Ljava/lang/String;

    const-string p1, "allowOrientationChange"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lc/b/b/b/b/Na;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/Na;->a:Lc/b/b/b/b/ec;

    if-nez v0, :cond_0

    const-string v0, "AdWebView is null"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/Na;->c:Ljava/lang/String;

    const-string v1, "portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/Mb;->b()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/b/b/b/b/Na;->c:Ljava/lang/String;

    const-string v1, "landscape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/Mb;->a()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lc/b/b/b/b/Na;->b:Z

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/Mb;->c()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lc/b/b/b/b/Na;->a:Lc/b/b/b/b/ec;

    check-cast v1, Lc/b/b/b/b/nc;

    invoke-virtual {v1, v0}, Lc/b/b/b/b/nc;->a(I)V

    return-void
.end method
