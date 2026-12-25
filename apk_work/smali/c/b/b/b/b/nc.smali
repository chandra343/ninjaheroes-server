.class public Lc/b/b/b/b/nc;
.super Landroid/webkit/WebView;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/webkit/DownloadListener;
.implements Lc/b/b/b/b/ec;


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Lc/b/b/b/b/jc;

.field private final b:Lc/b/b/b/b/mc;

.field private final c:Ljava/lang/Object;

.field private final d:Lc/b/b/b/b/k;

.field private final e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private f:Lcom/google/android/gms/ads/internal/overlay/g;

.field private g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/Boolean;

.field private m:I

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Lcom/google/android/gms/ads/internal/overlay/g;

.field private q:Lc/b/b/b/b/Yb;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:Ljava/util/Map;

.field private final w:Landroid/view/WindowManager;


# direct methods
.method protected constructor <init>(Lc/b/b/b/b/mc;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZLc/b/b/b/b/k;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/nc;->n:Z

    const/4 v1, -0x1

    iput v1, p0, Lc/b/b/b/b/nc;->r:I

    iput v1, p0, Lc/b/b/b/b/nc;->s:I

    iput v1, p0, Lc/b/b/b/b/nc;->t:I

    iput v1, p0, Lc/b/b/b/b/nc;->u:I

    iput-object p1, p0, Lc/b/b/b/b/nc;->b:Lc/b/b/b/b/mc;

    iput-object p2, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iput-boolean p3, p0, Lc/b/b/b/b/nc;->j:Z

    iput v1, p0, Lc/b/b/b/b/nc;->m:I

    iput-object p5, p0, Lc/b/b/b/b/nc;->d:Lc/b/b/b/b/k;

    iput-object p6, p0, Lc/b/b/b/b/nc;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "window"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lc/b/b/b/b/nc;->w:Landroid/view/WindowManager;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p3, p2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p5, v0, :cond_0

    invoke-virtual {p3, p2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object p2

    iget-object p5, p6, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:Ljava/lang/String;

    .line 1
    invoke-virtual {p2, p1, p5}, Lc/b/b/b/b/Db;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object p1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lc/b/b/b/b/Mb;->a(Landroid/content/Context;Landroid/webkit/WebSettings;)Z

    invoke-virtual {p0, p0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object p1

    invoke-virtual {p1, p0, p4}, Lc/b/b/b/b/Mb;->a(Lc/b/b/b/b/ec;Z)Lc/b/b/b/b/jc;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/b/b/nc;->a:Lc/b/b/b/b/jc;

    iget-object p1, p0, Lc/b/b/b/b/nc;->a:Lc/b/b/b/b/jc;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc/b/b/b/b/Mb;->a(Lc/b/b/b/b/ec;)Landroid/webkit/WebChromeClient;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-direct {p0}, Lc/b/b/b/b/nc;->v()V

    invoke-static {}, Lc/b/b/b/b/ac;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lc/b/b/b/b/oc;

    invoke-direct {p1, p0}, Lc/b/b/b/b/oc;-><init>(Lc/b/b/b/b/ec;)V

    const-string p2, "googleAdsJsInterface"

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lc/b/b/b/b/Yb;

    iget-object p2, p0, Lc/b/b/b/b/nc;->b:Lc/b/b/b/b/mc;

    invoke-virtual {p2}, Lc/b/b/b/b/mc;->a()Landroid/app/Activity;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, p3}, Lc/b/b/b/b/Yb;-><init>(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object p1, p0, Lc/b/b/b/b/nc;->q:Lc/b/b/b/b/Yb;

    return-void
.end method

.method static a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZLc/b/b/b/b/k;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lc/b/b/b/b/nc;
    .locals 7

    new-instance v1, Lc/b/b/b/b/mc;

    invoke-direct {v1, p0}, Lc/b/b/b/b/mc;-><init>(Landroid/content/Context;)V

    new-instance p0, Lc/b/b/b/b/nc;

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lc/b/b/b/b/nc;-><init>(Lc/b/b/b/b/mc;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZLc/b/b/b/b/k;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object p0
.end method

.method static synthetic a(Lc/b/b/b/b/nc;)V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private u()V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v1

    invoke-virtual {v1}, Lc/b/b/b/b/tb;->c()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lc/b/b/b/b/nc;->l:Ljava/lang/Boolean;

    iget-object v1, p0, Lc/b/b/b/b/nc;->l:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "(function(){})()"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lc/b/b/b/b/nc;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    iput-object v1, p0, Lc/b/b/b/b/nc;->l:Ljava/lang/Boolean;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lc/b/b/b/b/tb;->a(Ljava/lang/Boolean;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 2
    :try_start_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 3
    iput-object v1, p0, Lc/b/b/b/b/nc;->l:Ljava/lang/Boolean;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lc/b/b/b/b/tb;->a(Ljava/lang/Boolean;)V

    .line 4
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private v()V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lc/b/b/b/b/nc;->j:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-ge v1, v2, :cond_1

    const-string v1, "Disabling hardware acceleration on an AdView."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    invoke-direct {p0}, Lc/b/b/b/b/nc;->w()V

    goto :goto_2

    :cond_1
    const-string v1, "Enabling hardware acceleration on an AdView."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lc/b/b/b/b/nc;->x()V

    goto :goto_2

    :cond_2
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "Enabling hardware acceleration on an overlay."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3
.end method

.method private w()V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lc/b/b/b/b/nc;->k:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v1

    invoke-virtual {v1, p0}, Lc/b/b/b/b/Mb;->b(Landroid/view/View;)Z

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lc/b/b/b/b/nc;->k:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private x()V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lc/b/b/b/b/nc;->k:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v1

    invoke-virtual {v1, p0}, Lc/b/b/b/b/Mb;->a(Landroid/view/View;)Z

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lc/b/b/b/b/nc;->k:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private y()V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/nc;->v:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/b/b/b/nc;->v:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/b/b/b/la;

    invoke-virtual {v2}, Lc/b/b/b/b/la;->b()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public a()Landroid/webkit/WebView;
    .locals 0

    return-object p0
.end method

.method public a(I)V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lc/b/b/b/b/nc;->m:I

    iget-object p1, p0, Lc/b/b/b/b/nc;->f:Lcom/google/android/gms/ads/internal/overlay/g;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/b/b/b/nc;->f:Lcom/google/android/gms/ads/internal/overlay/g;

    iget v1, p0, Lc/b/b/b/b/nc;->m:I

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/internal/overlay/g;->a(I)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->b:Lc/b/b/b/b/mc;

    invoke-virtual {v0, p1}, Lc/b/b/b/b/mc;->setBaseContext(Landroid/content/Context;)V

    iget-object p1, p0, Lc/b/b/b/b/nc;->q:Lc/b/b/b/b/Yb;

    iget-object v0, p0, Lc/b/b/b/b/nc;->b:Lc/b/b/b/b/mc;

    invoke-virtual {v0}, Lc/b/b/b/b/mc;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Yb;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {p0}, Landroid/webkit/WebView;->requestLayout()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/google/android/gms/ads/internal/overlay/g;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lc/b/b/b/b/nc;->f:Lcom/google/android/gms/ads/internal/overlay/g;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lc/b/b/b/b/nc;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    const-string p1, "The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v0

    invoke-virtual {v0, p2}, Lc/b/b/b/b/Db;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2}, Lc/b/b/b/b/nc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    const-string p1, "Could not convert parameters to JSON."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AFMA_ReceiveMessage(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Dispatching AFMA event: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1
    invoke-static {}, Lc/b/b/b/b/ac;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lc/b/b/b/b/nc;->s()Ljava/lang/Boolean;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lc/b/b/b/b/nc;->u()V

    :cond_1
    invoke-virtual {p0}, Lc/b/b/b/b/nc;->s()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lc/b/b/b/b/nc;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const-string v0, "javascript:"

    invoke-static {p2, v0, p1}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/b/b/b/b/nc;->b(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lc/b/b/b/b/nc;->j:Z

    invoke-direct {p0}, Lc/b/b/b/b/nc;->v()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(I)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "closetype"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lc/b/b/b/b/nc;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:Ljava/lang/String;

    const-string v1, "version"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onhide"

    invoke-virtual {p0, p1, v0}, Lc/b/b/b/b/nc;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/ads/internal/overlay/g;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lc/b/b/b/b/nc;->p:Lcom/google/android/gms/ads/internal/overlay/g;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lc/b/b/b/b/nc;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Z)V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/nc;->f:Lcom/google/android/gms/ads/internal/overlay/g;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/b/b/b/nc;->f:Lcom/google/android/gms/ads/internal/overlay/g;

    iget-object v2, p0, Lc/b/b/b/b/nc;->a:Lc/b/b/b/b/jc;

    invoke-virtual {v2}, Lc/b/b/b/b/jc;->b()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/ads/internal/overlay/g;->a(ZZ)V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lc/b/b/b/b/nc;->h:Z

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lc/b/b/b/b/nc;->i:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lc/b/b/b/b/nc;->n:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lc/b/b/b/b/nc;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onshow"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/nc;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/nc;->q:Lc/b/b/b/b/Yb;

    invoke-virtual {v1}, Lc/b/b/b/b/Yb;->d()V

    iget-object v1, p0, Lc/b/b/b/b/nc;->f:Lcom/google/android/gms/ads/internal/overlay/g;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/b/b/b/nc;->f:Lcom/google/android/gms/ads/internal/overlay/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/overlay/g;->c()V

    iget-object v1, p0, Lc/b/b/b/b/nc;->f:Lcom/google/android/gms/ads/internal/overlay/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/overlay/g;->onDestroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lc/b/b/b/b/nc;->f:Lcom/google/android/gms/ads/internal/overlay/g;

    :cond_0
    iget-object v1, p0, Lc/b/b/b/b/nc;->a:Lc/b/b/b/b/jc;

    invoke-virtual {v1}, Lc/b/b/b/b/jc;->a()V

    iget-boolean v1, p0, Lc/b/b/b/b/nc;->i:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->f()Lc/b/b/b/b/ka;

    move-result-object v1

    invoke-virtual {v1, p0}, Lc/b/b/b/b/ka;->a(Lc/b/b/b/b/ec;)Z

    invoke-direct {p0}, Lc/b/b/b/b/nc;->y()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc/b/b/b/b/nc;->i:Z

    const-string v1, "Initiating WebView self destruct sequence in 3..."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lc/b/b/b/b/nc;->a:Lc/b/b/b/b/jc;

    invoke-virtual {v1}, Lc/b/b/b/b/jc;->e()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lc/b/b/b/b/nc;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onhide"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/nc;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->b:Lc/b/b/b/b/mc;

    invoke-virtual {v0}, Lc/b/b/b/b/mc;->a()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public g()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->b:Lc/b/b/b/b/mc;

    invoke-virtual {v0}, Lc/b/b/b/b/mc;->b()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/google/android/gms/ads/internal/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Lcom/google/android/gms/ads/internal/overlay/g;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/nc;->f:Lcom/google/android/gms/ads/internal/overlay/g;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j()Lcom/google/android/gms/ads/internal/overlay/g;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/nc;->p:Lcom/google/android/gms/ads/internal/overlay/g;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k()Lc/b/b/b/b/jc;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->a:Lc/b/b/b/b/jc;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lc/b/b/b/b/nc;->h:Z

    return v0
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public m()Lc/b/b/b/b/k;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->d:Lc/b/b/b/b/k;

    return-object v0
.end method

.method public n()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object v0
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lc/b/b/b/b/nc;->j:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lc/b/b/b/b/nc;->q:Lc/b/b/b/b/Yb;

    invoke-virtual {v1}, Lc/b/b/b/b/Yb;->a()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lc/b/b/b/b/nc;->q:Lc/b/b/b/b/Yb;

    invoke-virtual {v1}, Lc/b/b/b/b/Yb;->b()V

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Couldn\'t find an Activity to view url/mimetype: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 11

    .line 1
    iget-object v0, p0, Lc/b/b/b/b/nc;->a:Lc/b/b/b/b/jc;

    .line 2
    invoke-virtual {v0}, Lc/b/b/b/b/jc;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v0

    iget-object v2, p0, Lc/b/b/b/b/nc;->w:Landroid/view/WindowManager;

    invoke-virtual {v0, v2}, Lc/b/b/b/b/Db;->a(Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v2

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/util/DisplayMetrics;I)I

    move-result v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v2

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/util/DisplayMetrics;I)I

    move-result v6

    invoke-virtual {p0}, Lc/b/b/b/b/nc;->f()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v4

    invoke-virtual {v4, v2}, Lc/b/b/b/b/Db;->a(Landroid/app/Activity;)[I

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v4

    aget v7, v2, v1

    invoke-virtual {v4, v0, v7}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/util/DisplayMetrics;I)I

    move-result v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v7

    aget v2, v2, v3

    invoke-virtual {v7, v0, v2}, Lcom/google/android/gms/ads/internal/util/client/a;->b(Landroid/util/DisplayMetrics;I)I

    move-result v2

    move v8, v2

    move v7, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v5

    move v8, v6

    :goto_1
    iget v2, p0, Lc/b/b/b/b/nc;->s:I

    if-ne v2, v5, :cond_3

    iget v2, p0, Lc/b/b/b/b/nc;->r:I

    if-ne v2, v6, :cond_3

    iget v2, p0, Lc/b/b/b/b/nc;->t:I

    if-ne v2, v7, :cond_3

    iget v2, p0, Lc/b/b/b/b/nc;->u:I

    if-ne v2, v8, :cond_3

    goto :goto_2

    :cond_3
    iget v2, p0, Lc/b/b/b/b/nc;->s:I

    if-ne v2, v5, :cond_4

    iget v2, p0, Lc/b/b/b/b/nc;->r:I

    if-eq v2, v6, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iput v5, p0, Lc/b/b/b/b/nc;->s:I

    iput v6, p0, Lc/b/b/b/b/nc;->r:I

    iput v7, p0, Lc/b/b/b/b/nc;->t:I

    iput v8, p0, Lc/b/b/b/b/nc;->u:I

    new-instance v4, Lc/b/b/b/b/Wa;

    invoke-direct {v4, p0}, Lc/b/b/b/b/Wa;-><init>(Lc/b/b/b/b/ec;)V

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lc/b/b/b/b/nc;->w:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v10

    invoke-virtual/range {v4 .. v10}, Lc/b/b/b/b/Wa;->a(IIIIFI)V

    .line 3
    :goto_2
    invoke-virtual {p0}, Lc/b/b/b/b/nc;->i()Lcom/google/android/gms/ads/internal/overlay/g;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/g;->l()V

    :cond_6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v2}, Landroid/webkit/WebView;->setMeasuredDimension(II)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lc/b/b/b/b/nc;->j:Z

    if-nez v1, :cond_b

    iget-object v1, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:Z

    if-eqz v1, :cond_2

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object p2, p0, Lc/b/b/b/b/nc;->w:Landroid/view/WindowManager;

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, p2, p1}, Landroid/webkit/WebView;->setMeasuredDimension(II)V

    monitor-exit v0

    return-void

    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    if-eq v1, v5, :cond_4

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    const v1, 0x7fffffff

    goto :goto_1

    :cond_4
    :goto_0
    move v1, p1

    :goto_1
    if-eq v3, v5, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    move v6, p2

    :cond_6
    iget-object v3, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:I

    const/16 v4, 0x8

    if-gt v3, v1, :cond_9

    iget-object v1, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget v1, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:I

    if-le v1, v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/webkit/WebView;->getVisibility()I

    move-result p1

    if-eq p1, v4, :cond_8

    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:I

    iget-object p2, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget p2, p2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:I

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->setMeasuredDimension(II)V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object v1, p0, Lc/b/b/b/b/nc;->b:Lc/b/b/b/b/mc;

    invoke-virtual {v1}, Landroid/content/MutableContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Not enough space to show ad. Needs "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget v5, v5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:I

    int-to-float v5, v5

    div-float/2addr v5, v1

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lc/b/b/b/b/nc;->g:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget v5, v5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:I

    int-to-float v5, v5

    div-float/2addr v5, v1

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " dp, but only has "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float p1, p1

    div-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float p1, p2

    div-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dp."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getVisibility()I

    move-result p1

    if-eq p1, v4, :cond_a

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0, v2, v2}, Landroid/webkit/WebView;->setMeasuredDimension(II)V

    :goto_3
    monitor-exit v0

    return-void

    :cond_b
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onPause()V
    .locals 2

    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Could not pause webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Could not resume webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->d:Lc/b/b/b/b/k;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0, p1}, Lc/b/b/b/b/k;->a(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Destroying WebView!"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/String;)V

    sget-object v1, Lc/b/b/b/b/Db;->a:Landroid/os/Handler;

    new-instance v2, Lc/b/b/b/b/lc;

    invoke-direct {v2, p0}, Lc/b/b/b/b/lc;-><init>(Lc/b/b/b/b/nc;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public q()Z
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lc/b/b/b/b/nc;->n:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/nc;->q:Lc/b/b/b/b/Yb;

    invoke-virtual {v0}, Lc/b/b/b/b/Yb;->c()V

    return-void
.end method

.method s()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/nc;->l:Ljava/lang/Boolean;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public stopLoading()V
    .locals 2

    invoke-virtual {p0}, Lc/b/b/b/b/nc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Could not stop loading webview."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/nc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/nc;->o:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
