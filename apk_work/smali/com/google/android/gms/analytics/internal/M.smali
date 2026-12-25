.class public Lcom/google/android/gms/analytics/internal/M;
.super Lcom/google/android/gms/analytics/internal/z;
.source ""


# instance fields
.field private final d:Lc/b/b/b/b/Ne;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/analytics/internal/z;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    new-instance p1, Lc/b/b/b/b/Ne;

    invoke-direct {p1}, Lc/b/b/b/b/Ne;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/M;->d:Lc/b/b/b/b/Ne;

    return-void
.end method


# virtual methods
.method protected v()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->l()Lc/b/b/b/b/He;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/He;->c()Lc/b/b/b/b/Ne;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/M;->d:Lc/b/b/b/b/Ne;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Ne;->a(Lc/b/b/b/b/Ne;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->c()Lcom/google/android/gms/analytics/internal/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/s;->y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/M;->d:Lc/b/b/b/b/Ne;

    invoke-virtual {v2, v1}, Lc/b/b/b/b/Ne;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/s;->z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/analytics/internal/M;->d:Lc/b/b/b/b/Ne;

    invoke-virtual {v1, v0}, Lc/b/b/b/b/Ne;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public x()Lc/b/b/b/b/Ne;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/M;->d:Lc/b/b/b/b/Ne;

    return-object v0
.end method
