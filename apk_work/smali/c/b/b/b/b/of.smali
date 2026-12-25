.class Lc/b/b/b/b/of;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lc/b/b/b/b/rf;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/f;Lc/b/b/b/b/rf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/of;->b:Landroid/content/Context;

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tagmanager/f;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lc/b/b/b/b/qf;

    invoke-virtual {p3}, Lc/b/b/b/b/rf;->b()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Lc/b/b/b/b/qf;-><init>(Ljava/lang/String;)V

    const-string p3, "trackingId"

    invoke-virtual {p2, p3}, Lcom/google/android/gms/tagmanager/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lc/b/b/b/b/qf;->a(Ljava/lang/String;)Lc/b/b/b/b/qf;

    const-string p3, "trackScreenViews"

    invoke-virtual {p2, p3}, Lcom/google/android/gms/tagmanager/f;->a(Ljava/lang/String;)Z

    move-result p3

    invoke-virtual {p1, p3}, Lc/b/b/b/b/qf;->a(Z)Lc/b/b/b/b/qf;

    const-string p3, "collectAdIdentifiers"

    invoke-virtual {p2, p3}, Lcom/google/android/gms/tagmanager/f;->a(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lc/b/b/b/b/qf;->b(Z)Lc/b/b/b/b/qf;

    invoke-virtual {p1}, Lc/b/b/b/b/qf;->a()Lc/b/b/b/b/rf;

    move-result-object p3

    .line 2
    :cond_1
    :goto_0
    iput-object p3, p0, Lc/b/b/b/b/of;->a:Lc/b/b/b/b/rf;

    .line 3
    iget-object p1, p0, Lc/b/b/b/b/of;->a:Lc/b/b/b/b/rf;

    invoke-virtual {p1}, Lc/b/b/b/b/rf;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/b/b/b/b/of;->a:Lc/b/b/b/b/rf;

    invoke-virtual {p1}, Lc/b/b/b/b/rf;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lc/b/b/b/b/of;->a:Lc/b/b/b/b/rf;

    invoke-virtual {p1}, Lc/b/b/b/b/rf;->a()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lc/b/b/b/b/of;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/analytics/f;->a(Landroid/content/Context;)Lcom/google/android/gms/analytics/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/analytics/f;->b(Ljava/lang/String;)Lcom/google/android/gms/analytics/k;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lc/b/b/b/b/of;->a:Lc/b/b/b/b/rf;

    invoke-virtual {p2}, Lc/b/b/b/b/rf;->d()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/analytics/k;->a(Z)V

    new-instance p2, Lc/b/b/b/b/nf;

    invoke-direct {p2, p1}, Lc/b/b/b/b/nf;-><init>(Lcom/google/android/gms/analytics/k;)V

    .line 6
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lc/b/b/b/b/of;->b:Landroid/content/Context;

    invoke-static {p1}, Lc/b/b/b/b/Me;->a(Landroid/content/Context;)Lc/b/b/b/b/Me;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lc/b/b/b/b/Me;->a(Z)V

    invoke-virtual {p1, p2}, Lc/b/b/b/b/Me;->a(Lc/b/b/b/b/Le;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a()Lc/b/b/b/b/rf;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/of;->a:Lc/b/b/b/b/rf;

    return-object v0
.end method
