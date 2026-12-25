.class public Lc/b/b/b/b/Pb;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private final c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/b/b/b/b/Pb;->g:I

    iput-object p1, p0, Lc/b/b/b/b/Pb;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lc/b/b/b/b/Pb;->c:F

    .line 2
    iput-object p2, p0, Lc/b/b/b/b/Pb;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lc/b/b/b/b/Pb;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lc/b/b/b/b/Pb;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method a(IFF)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lc/b/b/b/b/Pb;->g:I

    iput p2, p0, Lc/b/b/b/b/Pb;->d:F

    iput p3, p0, Lc/b/b/b/b/Pb;->e:F

    iput p3, p0, Lc/b/b/b/b/Pb;->f:F

    goto/16 :goto_8

    :cond_0
    iget v0, p0, Lc/b/b/b/b/Pb;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v2, :cond_b

    iget p1, p0, Lc/b/b/b/b/Pb;->e:F

    cmpl-float p1, p3, p1

    if-lez p1, :cond_2

    iput p3, p0, Lc/b/b/b/b/Pb;->e:F

    goto :goto_0

    :cond_2
    iget p1, p0, Lc/b/b/b/b/Pb;->f:F

    cmpg-float p1, p3, p1

    if-gez p1, :cond_3

    iput p3, p0, Lc/b/b/b/b/Pb;->f:F

    :cond_3
    :goto_0
    iget p1, p0, Lc/b/b/b/b/Pb;->e:F

    iget p3, p0, Lc/b/b/b/b/Pb;->f:F

    sub-float/2addr p1, p3

    const/high16 p3, 0x41f00000    # 30.0f

    iget v0, p0, Lc/b/b/b/b/Pb;->c:F

    mul-float v0, v0, p3

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    iput v1, p0, Lc/b/b/b/b/Pb;->g:I

    return-void

    :cond_4
    iget p1, p0, Lc/b/b/b/b/Pb;->g:I

    const/4 p3, 0x3

    if-eqz p1, :cond_7

    if-ne p1, v2, :cond_5

    goto :goto_1

    :cond_5
    if-eq p1, v3, :cond_6

    if-ne p1, p3, :cond_8

    :cond_6
    iget p1, p0, Lc/b/b/b/b/Pb;->d:F

    sub-float p1, p2, p1

    const/high16 v0, -0x3db80000    # -50.0f

    iget v1, p0, Lc/b/b/b/b/Pb;->c:F

    mul-float v1, v1, v0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_8

    goto :goto_2

    :cond_7
    :goto_1
    iget p1, p0, Lc/b/b/b/b/Pb;->d:F

    sub-float p1, p2, p1

    const/high16 v0, 0x42480000    # 50.0f

    iget v1, p0, Lc/b/b/b/b/Pb;->c:F

    mul-float v1, v1, v0

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_8

    :goto_2
    iput p2, p0, Lc/b/b/b/b/Pb;->d:F

    iget p1, p0, Lc/b/b/b/b/Pb;->g:I

    add-int/2addr p1, v3

    iput p1, p0, Lc/b/b/b/b/Pb;->g:I

    :cond_8
    iget p1, p0, Lc/b/b/b/b/Pb;->g:I

    if-eq p1, v3, :cond_a

    if-ne p1, p3, :cond_9

    goto :goto_3

    :cond_9
    if-ne p1, v2, :cond_10

    iget p1, p0, Lc/b/b/b/b/Pb;->d:F

    cmpg-float p1, p2, p1

    if-gez p1, :cond_10

    goto :goto_4

    :cond_a
    :goto_3
    iget p1, p0, Lc/b/b/b/b/Pb;->d:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_10

    :goto_4
    iput p2, p0, Lc/b/b/b/b/Pb;->d:F

    goto/16 :goto_8

    :cond_b
    if-ne p1, v3, :cond_10

    const/4 p1, 0x4

    if-ne v0, p1, :cond_10

    .line 1
    iget-object p1, p0, Lc/b/b/b/b/Pb;->a:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_c

    const-string p1, "Can not create dialog without Activity Context"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->e(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    iget-object p1, p0, Lc/b/b/b/b/Pb;->b:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_6

    :cond_d
    const-string p2, "\\+"

    const-string p3, "%20"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/net/Uri$Builder;

    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object p3

    invoke-virtual {p3, p1}, Lc/b/b/b/b/Db;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_e
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    const-string p1, "No debug information"

    .line 3
    :goto_7
    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object p3, p0, Lc/b/b/b/b/Pb;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string p3, "Ad Information"

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance p3, Lc/b/b/b/b/Nb;

    invoke-direct {p3, p0, p1}, Lc/b/b/b/b/Nb;-><init>(Lc/b/b/b/b/Pb;Ljava/lang/String;)V

    const-string p1, "Share"

    invoke-virtual {p2, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Lc/b/b/b/b/Ob;

    invoke-direct {p1, p0}, Lc/b/b/b/b/Ob;-><init>(Lc/b/b/b/b/Pb;)V

    const-string p3, "Close"

    invoke-virtual {p2, p3, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_10
    :goto_8
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v4

    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v5

    invoke-virtual {p0, v3, v4, v5}, Lc/b/b/b/b/Pb;->a(IFF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lc/b/b/b/b/Pb;->a(IFF)V

    return-void
.end method
