.class public final Lcom/google/android/gms/analytics/internal/ga;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lc/b/b/b/b/_c;

.field private c:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lc/b/b/b/b/_c;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/ga;->b:Lc/b/b/b/b/_c;

    iput-object p2, p0, Lcom/google/android/gms/analytics/internal/ga;->a:Ljava/lang/Object;

    return-void
.end method

.method static a(Ljava/lang/String;F)Lcom/google/android/gms/analytics/internal/ga;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/analytics/internal/ga;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0, v1}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;Ljava/lang/Float;)Lc/b/b/b/b/_c;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/analytics/internal/ga;-><init>(Lc/b/b/b/b/_c;Ljava/lang/Object;)V

    return-object v0
.end method

.method static a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;
    .locals 1

    new-instance v0, Lcom/google/android/gms/analytics/internal/ga;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p2}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;Ljava/lang/Integer;)Lc/b/b/b/b/_c;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/analytics/internal/ga;-><init>(Lc/b/b/b/b/_c;Ljava/lang/Object;)V

    return-object v0
.end method

.method static a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;
    .locals 1

    new-instance v0, Lcom/google/android/gms/analytics/internal/ga;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p0, p3}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;Ljava/lang/Long;)Lc/b/b/b/b/_c;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/analytics/internal/ga;-><init>(Lc/b/b/b/b/_c;Ljava/lang/Object;)V

    return-object v0
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/ga;
    .locals 1

    new-instance v0, Lcom/google/android/gms/analytics/internal/ga;

    invoke-static {p0, p2}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;Ljava/lang/String;)Lc/b/b/b/b/_c;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/analytics/internal/ga;-><init>(Lc/b/b/b/b/_c;Ljava/lang/Object;)V

    return-object v0
.end method

.method static a(Ljava/lang/String;Z)Lcom/google/android/gms/analytics/internal/ga;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/gms/analytics/internal/ga;

    invoke-static {p0, p1}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;Z)Lc/b/b/b/b/_c;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/analytics/internal/ga;-><init>(Lc/b/b/b/b/_c;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/ga;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/ga;->a:Ljava/lang/Object;

    return-object v0
.end method
