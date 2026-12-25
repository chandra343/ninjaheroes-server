.class public Lc/b/b/b/b/Mb;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc/b/b/b/b/Eb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lc/b/b/b/b/Mb;
    .locals 1

    const/16 v0, 0x13

    if-lt p0, v0, :cond_0

    new-instance p0, Lc/b/b/b/b/Lb;

    invoke-direct {p0}, Lc/b/b/b/b/Lb;-><init>()V

    return-object p0

    :cond_0
    const/16 v0, 0x12

    if-lt p0, v0, :cond_1

    new-instance p0, Lc/b/b/b/b/Jb;

    invoke-direct {p0}, Lc/b/b/b/b/Jb;-><init>()V

    return-object p0

    :cond_1
    const/16 v0, 0x11

    if-lt p0, v0, :cond_2

    new-instance p0, Lc/b/b/b/b/Ib;

    invoke-direct {p0}, Lc/b/b/b/b/Ib;-><init>()V

    return-object p0

    :cond_2
    const/16 v0, 0x10

    if-lt p0, v0, :cond_3

    new-instance p0, Lc/b/b/b/b/Kb;

    invoke-direct {p0}, Lc/b/b/b/b/Kb;-><init>()V

    return-object p0

    :cond_3
    const/16 v0, 0xe

    if-lt p0, v0, :cond_4

    new-instance p0, Lc/b/b/b/b/Hb;

    invoke-direct {p0}, Lc/b/b/b/b/Hb;-><init>()V

    return-object p0

    :cond_4
    const/16 v0, 0xb

    if-lt p0, v0, :cond_5

    new-instance p0, Lc/b/b/b/b/Gb;

    invoke-direct {p0}, Lc/b/b/b/b/Gb;-><init>()V

    return-object p0

    :cond_5
    const/16 v0, 0x9

    if-lt p0, v0, :cond_6

    new-instance p0, Lc/b/b/b/b/Fb;

    invoke-direct {p0}, Lc/b/b/b/b/Fb;-><init>()V

    return-object p0

    :cond_6
    new-instance p0, Lc/b/b/b/b/Mb;

    invoke-direct {p0}, Lc/b/b/b/b/Mb;-><init>()V

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Lc/b/b/b/b/ec;)Landroid/webkit/WebChromeClient;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lc/b/b/b/b/ec;Z)Lc/b/b/b/b/jc;
    .locals 1

    new-instance v0, Lc/b/b/b/b/jc;

    invoke-direct {v0, p1, p2}, Lc/b/b/b/b/jc;-><init>(Lc/b/b/b/b/ec;Z)V

    return-object v0
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public a(Landroid/net/http/SslError;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public a(Landroid/net/Uri;)Ljava/util/Set;
    .locals 5

    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    :cond_2
    const/16 v2, 0x26

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_3
    const/16 v4, 0x3d

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-gt v4, v2, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    move v4, v2

    :cond_5
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lc/b/b/b/b/Mb;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public a(Landroid/app/DownloadManager$Request;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/content/Context;Landroid/webkit/WebSettings;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/view/Window;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/webkit/WebView;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/webkit/WebView;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
