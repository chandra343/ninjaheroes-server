.class Lc/b/b/b/b/nf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/b/b/b/Le;


# instance fields
.field private final a:Lcom/google/android/gms/analytics/k;


# direct methods
.method constructor <init>(Lcom/google/android/gms/analytics/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/nf;->a:Lcom/google/android/gms/analytics/k;

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/Te;)V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/nf;->a:Lcom/google/android/gms/analytics/k;

    invoke-virtual {p1}, Lc/b/b/b/b/Te;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "&cd"

    .line 1
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/analytics/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/google/android/gms/analytics/g;

    invoke-direct {v0}, Lcom/google/android/gms/analytics/g;-><init>()V

    invoke-virtual {p1}, Lc/b/b/b/b/Te;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "&a"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/analytics/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/g;

    iget-object p1, p0, Lc/b/b/b/b/nf;->a:Lcom/google/android/gms/analytics/k;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/g;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/analytics/k;->a(Ljava/util/Map;)V

    return-void
.end method

.method public a(Lc/b/b/b/b/Te;Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
