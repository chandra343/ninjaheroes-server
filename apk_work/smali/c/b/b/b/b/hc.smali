.class Lc/b/b/b/b/hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/j;


# instance fields
.field private a:Lc/b/b/b/b/ec;

.field private b:Lcom/google/android/gms/ads/internal/overlay/j;


# direct methods
.method public constructor <init>(Lc/b/b/b/b/ec;Lcom/google/android/gms/ads/internal/overlay/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/hc;->a:Lc/b/b/b/b/ec;

    iput-object p2, p0, Lc/b/b/b/b/hc;->b:Lcom/google/android/gms/ads/internal/overlay/j;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/hc;->b:Lcom/google/android/gms/ads/internal/overlay/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/j;->a()V

    iget-object v0, p0, Lc/b/b/b/b/hc;->a:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->e()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/hc;->b:Lcom/google/android/gms/ads/internal/overlay/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/j;->b()V

    iget-object v0, p0, Lc/b/b/b/b/hc;->a:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->d()V

    return-void
.end method
