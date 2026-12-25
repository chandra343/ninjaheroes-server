.class public Lcom/google/android/gms/analytics/internal/x;
.super Lcom/google/android/gms/analytics/internal/z;
.source ""


# instance fields
.field private final d:Lcom/google/android/gms/analytics/internal/S;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/analytics/internal/C;Lcom/google/android/gms/analytics/internal/D;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/analytics/internal/z;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v0, Lcom/google/android/gms/analytics/internal/S;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/analytics/internal/S;-><init>(Lcom/google/android/gms/analytics/internal/C;Lcom/google/android/gms/analytics/internal/D;)V

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/x;->d:Lcom/google/android/gms/analytics/internal/S;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/analytics/internal/x;)Lcom/google/android/gms/analytics/internal/S;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/analytics/internal/x;->d:Lcom/google/android/gms/analytics/internal/S;

    return-object p0
.end method


# virtual methods
.method A()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/x;->d:Lcom/google/android/gms/analytics/internal/S;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/S;->A()V

    return-void
.end method

.method public a(Lcom/google/android/gms/analytics/internal/E;)J
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/x;->d:Lcom/google/android/gms/analytics/internal/S;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/analytics/internal/S;->a(Lcom/google/android/gms/analytics/internal/E;Z)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/x;->d:Lcom/google/android/gms/analytics/internal/S;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/analytics/internal/S;->a(Lcom/google/android/gms/analytics/internal/E;)V

    :cond_0
    return-wide v0
.end method

.method public a(Lcom/google/android/gms/analytics/internal/d;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    const-string v0, "Hit delivery requested"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->l()Lc/b/b/b/b/He;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/analytics/internal/v;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/analytics/internal/v;-><init>(Lcom/google/android/gms/analytics/internal/x;Lcom/google/android/gms/analytics/internal/d;)V

    invoke-virtual {v0, v1}, Lc/b/b/b/b/He;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/analytics/internal/fa;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->l()Lc/b/b/b/b/He;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/analytics/internal/w;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/analytics/internal/w;-><init>(Lcom/google/android/gms/analytics/internal/x;Lcom/google/android/gms/analytics/internal/fa;)V

    invoke-virtual {v0, v1}, Lc/b/b/b/b/He;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "campaign param can\'t be empty"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->l()Lc/b/b/b/b/He;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/analytics/internal/u;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/analytics/internal/u;-><init>(Lcom/google/android/gms/analytics/internal/x;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lc/b/b/b/b/He;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "Network connectivity status changed"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->l()Lc/b/b/b/b/He;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/analytics/internal/t;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/analytics/internal/t;-><init>(Lcom/google/android/gms/analytics/internal/x;Z)V

    invoke-virtual {v0, v1}, Lc/b/b/b/b/He;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected v()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/x;->d:Lcom/google/android/gms/analytics/internal/S;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/z;->u()V

    return-void
.end method

.method x()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/x;->d:Lcom/google/android/gms/analytics/internal/S;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/S;->x()V

    return-void
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/x;->d:Lcom/google/android/gms/analytics/internal/S;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/S;->y()V

    return-void
.end method

.method public z()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-static {}, Lc/b/b/b/b/He;->b()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/x;->d:Lcom/google/android/gms/analytics/internal/S;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/S;->z()V

    return-void
.end method
