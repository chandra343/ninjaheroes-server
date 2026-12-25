.class public Lc/b/b/b/b/Va;
.super Lc/b/b/b/b/Wa;
.source ""

# interfaces
.implements Lc/b/b/b/b/Z;


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final c:Lc/b/b/b/b/ec;

.field private final d:Landroid/content/Context;

.field private final e:Landroid/view/WindowManager;

.field private final f:Lc/b/b/b/b/q;

.field g:Landroid/util/DisplayMetrics;

.field private h:F

.field i:I

.field j:I

.field private k:I

.field l:I

.field m:I

.field n:I

.field o:I


# direct methods
.method public constructor <init>(Lc/b/b/b/b/ec;Landroid/content/Context;Lc/b/b/b/b/q;)V
    .locals 1

    invoke-direct {p0, p1}, Lc/b/b/b/b/Wa;-><init>(Lc/b/b/b/b/ec;)V

    const/4 v0, -0x1

    iput v0, p0, Lc/b/b/b/b/Va;->i:I

    iput v0, p0, Lc/b/b/b/b/Va;->j:I

    iput v0, p0, Lc/b/b/b/b/Va;->l:I

    iput v0, p0, Lc/b/b/b/b/Va;->m:I

    iput v0, p0, Lc/b/b/b/b/Va;->n:I

    iput v0, p0, Lc/b/b/b/b/Va;->o:I

    iput-object p1, p0, Lc/b/b/b/b/Va;->c:Lc/b/b/b/b/ec;

    iput-object p2, p0, Lc/b/b/b/b/Va;->d:Landroid/content/Context;

    iput-object p3, p0, Lc/b/b/b/b/Va;->f:Lc/b/b/b/b/q;

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lc/b/b/b/b/Va;->e:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/ec;Ljava/util/Map;)V
    .locals 8

    .line 1
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Va;->g:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lc/b/b/b/b/Va;->e:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lc/b/b/b/b/Va;->g:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p2, p0, Lc/b/b/b/b/Va;->g:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lc/b/b/b/b/Va;->h:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lc/b/b/b/b/Va;->k:I

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object p1

    iget-object p2, p0, Lc/b/b/b/b/Va;->g:Landroid/util/DisplayMetrics;

    iget v0, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lc/b/b/b/b/Va;->i:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object p1

    iget-object p2, p0, Lc/b/b/b/b/Va;->g:Landroid/util/DisplayMetrics;

    iget v0, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lc/b/b/b/b/Va;->j:I

    iget-object p1, p0, Lc/b/b/b/b/Va;->c:Lc/b/b/b/b/ec;

    check-cast p1, Lc/b/b/b/b/nc;

    invoke-virtual {p1}, Lc/b/b/b/b/nc;->f()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v1

    invoke-virtual {v1, p1}, Lc/b/b/b/b/Db;->a(Landroid/app/Activity;)[I

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v1

    iget-object v2, p0, Lc/b/b/b/b/Va;->g:Landroid/util/DisplayMetrics;

    aget v3, p1, v0

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/util/DisplayMetrics;I)I

    move-result v1

    iput v1, p0, Lc/b/b/b/b/Va;->l:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v1

    iget-object v2, p0, Lc/b/b/b/b/Va;->g:Landroid/util/DisplayMetrics;

    aget p1, p1, p2

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/util/DisplayMetrics;I)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, p0, Lc/b/b/b/b/Va;->i:I

    iput p1, p0, Lc/b/b/b/b/Va;->l:I

    iget p1, p0, Lc/b/b/b/b/Va;->j:I

    :goto_1
    iput p1, p0, Lc/b/b/b/b/Va;->m:I

    .line 3
    iget-object p1, p0, Lc/b/b/b/b/Va;->c:Lc/b/b/b/b/ec;

    check-cast p1, Lc/b/b/b/b/nc;

    invoke-virtual {p1}, Lc/b/b/b/b/nc;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lc/b/b/b/b/Va;->i:I

    iput p1, p0, Lc/b/b/b/b/Va;->n:I

    iget p1, p0, Lc/b/b/b/b/Va;->j:I

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lc/b/b/b/b/Va;->c:Lc/b/b/b/b/ec;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object p1

    iget-object v1, p0, Lc/b/b/b/b/Va;->d:Landroid/content/Context;

    iget-object v2, p0, Lc/b/b/b/b/Va;->c:Lc/b/b/b/b/ec;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lc/b/b/b/b/Va;->n:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object p1

    iget-object v1, p0, Lc/b/b/b/b/Va;->d:Landroid/content/Context;

    iget-object v2, p0, Lc/b/b/b/b/Va;->c:Lc/b/b/b/b/ec;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/content/Context;I)I

    move-result p1

    :goto_2
    iput p1, p0, Lc/b/b/b/b/Va;->o:I

    .line 4
    iget v2, p0, Lc/b/b/b/b/Va;->i:I

    iget v3, p0, Lc/b/b/b/b/Va;->j:I

    iget v4, p0, Lc/b/b/b/b/Va;->l:I

    iget v5, p0, Lc/b/b/b/b/Va;->m:I

    iget v6, p0, Lc/b/b/b/b/Va;->h:F

    iget v7, p0, Lc/b/b/b/b/Va;->k:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lc/b/b/b/b/Wa;->a(IIIIFI)V

    .line 5
    new-instance p1, Lc/b/b/b/b/Sa;

    invoke-direct {p1}, Lc/b/b/b/b/Sa;-><init>()V

    iget-object v1, p0, Lc/b/b/b/b/Va;->f:Lc/b/b/b/b/q;

    invoke-virtual {v1}, Lc/b/b/b/b/q;->a()Z

    move-result v1

    invoke-virtual {p1, v1}, Lc/b/b/b/b/Sa;->b(Z)Lc/b/b/b/b/Sa;

    iget-object v1, p0, Lc/b/b/b/b/Va;->f:Lc/b/b/b/b/q;

    invoke-virtual {v1}, Lc/b/b/b/b/q;->b()Z

    move-result v1

    invoke-virtual {p1, v1}, Lc/b/b/b/b/Sa;->a(Z)Lc/b/b/b/b/Sa;

    iget-object v1, p0, Lc/b/b/b/b/Va;->f:Lc/b/b/b/b/q;

    invoke-virtual {v1}, Lc/b/b/b/b/q;->e()Z

    move-result v1

    invoke-virtual {p1, v1}, Lc/b/b/b/b/Sa;->c(Z)Lc/b/b/b/b/Sa;

    iget-object v1, p0, Lc/b/b/b/b/Va;->f:Lc/b/b/b/b/q;

    invoke-virtual {v1}, Lc/b/b/b/b/q;->c()Z

    move-result v1

    invoke-virtual {p1, v1}, Lc/b/b/b/b/Sa;->d(Z)Lc/b/b/b/b/Sa;

    iget-object v1, p0, Lc/b/b/b/b/Va;->f:Lc/b/b/b/b/q;

    invoke-virtual {v1}, Lc/b/b/b/b/q;->d()Z

    invoke-virtual {p1, p2}, Lc/b/b/b/b/Sa;->e(Z)Lc/b/b/b/b/Sa;

    invoke-virtual {p1}, Lc/b/b/b/b/Sa;->a()Lc/b/b/b/b/Ta;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lc/b/b/b/b/Va;->c:Lc/b/b/b/b/ec;

    invoke-virtual {p1}, Lc/b/b/b/b/Ta;->a()Lorg/json/JSONObject;

    move-result-object p1

    check-cast v1, Lc/b/b/b/b/nc;

    const-string v2, "onDeviceFeaturesReceived"

    invoke-virtual {v1, v2, p1}, Lc/b/b/b/b/nc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 p1, 0x2

    .line 7
    new-array v1, p1, [I

    iget-object v2, p0, Lc/b/b/b/b/Va;->c:Lc/b/b/b/b/ec;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v2

    iget-object v3, p0, Lc/b/b/b/b/Va;->d:Landroid/content/Context;

    aget v4, v1, v0

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v3

    iget-object v4, p0, Lc/b/b/b/b/Va;->d:Landroid/content/Context;

    aget p2, v1, p2

    invoke-virtual {v3, v4, p2}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/content/Context;I)I

    move-result p2

    .line 8
    iget-object v1, p0, Lc/b/b/b/b/Va;->d:Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v1

    iget-object v3, p0, Lc/b/b/b/b/Va;->d:Landroid/content/Context;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v1, v3}, Lc/b/b/b/b/Db;->c(Landroid/app/Activity;)[I

    move-result-object v1

    aget v0, v1, v0

    :cond_3
    sub-int v0, p2, v0

    iget v1, p0, Lc/b/b/b/b/Va;->n:I

    iget v3, p0, Lc/b/b/b/b/Va;->o:I

    invoke-virtual {p0, v2, v0, v1, v3}, Lc/b/b/b/b/Wa;->b(IIII)V

    iget-object v0, p0, Lc/b/b/b/b/Va;->c:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->k()Lc/b/b/b/b/jc;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Lc/b/b/b/b/jc;->a(II)V

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->a(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Dispatching Ready Event."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->e(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lc/b/b/b/b/Va;->c:Lc/b/b/b/b/ec;

    check-cast p1, Lc/b/b/b/b/nc;

    invoke-virtual {p1}, Lc/b/b/b/b/nc;->n()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Wa;->b(Ljava/lang/String;)V

    return-void
.end method
