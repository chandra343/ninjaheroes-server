.class public Lc/b/b/b/b/da;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/b/b/b/Z;


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# static fields
.field static final a:Ljava/util/Map;


# instance fields
.field private final b:Lcom/google/android/gms/ads/internal/c;

.field private final c:Lc/b/b/b/b/Ma;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/b/b/b/b/da;->a:Ljava/util/Map;

    sget-object v0, Lc/b/b/b/b/da;->a:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "resize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc/b/b/b/b/da;->a:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "playVideo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc/b/b/b/b/da;->a:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "storePicture"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc/b/b/b/b/da;->a:Ljava/util/Map;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "createCalendarEvent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc/b/b/b/b/da;->a:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "setOrientationProperties"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc/b/b/b/b/da;->a:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "closeResizedAd"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/c;Lc/b/b/b/b/Ma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/da;->b:Lcom/google/android/gms/ads/internal/c;

    iput-object p2, p0, Lc/b/b/b/b/da;->c:Lc/b/b/b/b/Ma;

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/ec;Ljava/util/Map;)V
    .locals 4

    const-string v0, "a"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lc/b/b/b/b/da;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lc/b/b/b/b/da;->b:Lcom/google/android/gms/ads/internal/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/c;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p1, p0, Lc/b/b/b/b/da;->b:Lcom/google/android/gms/ads/internal/c;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/c;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_2

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    const-string p1, "Unknown MRAID command called."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/b/b/b/b/da;->c:Lc/b/b/b/b/Ma;

    invoke-virtual {p1, v2}, Lc/b/b/b/b/Ma;->a(Z)V

    goto :goto_0

    :cond_2
    new-instance v0, Lc/b/b/b/b/Na;

    invoke-direct {v0, p1, p2}, Lc/b/b/b/b/Na;-><init>(Lc/b/b/b/b/ec;Ljava/util/Map;)V

    invoke-virtual {v0}, Lc/b/b/b/b/Na;->a()V

    goto :goto_0

    :cond_3
    new-instance v0, Lc/b/b/b/b/Ka;

    invoke-direct {v0, p1, p2}, Lc/b/b/b/b/Ka;-><init>(Lc/b/b/b/b/ec;Ljava/util/Map;)V

    invoke-virtual {v0}, Lc/b/b/b/b/Ka;->b()V

    goto :goto_0

    :cond_4
    new-instance v0, Lc/b/b/b/b/Qa;

    invoke-direct {v0, p1, p2}, Lc/b/b/b/b/Qa;-><init>(Lc/b/b/b/b/ec;Ljava/util/Map;)V

    invoke-virtual {v0}, Lc/b/b/b/b/Qa;->a()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lc/b/b/b/b/da;->c:Lc/b/b/b/b/Ma;

    invoke-virtual {p1, p2}, Lc/b/b/b/b/Ma;->a(Ljava/util/Map;)V

    :goto_0
    return-void
.end method
