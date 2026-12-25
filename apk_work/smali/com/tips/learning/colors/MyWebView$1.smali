.class Lcom/tips/learning/colors/MyWebView$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tips/learning/colors/MyWebView;


# direct methods
.method constructor <init>(Lcom/tips/learning/colors/MyWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyWebView$1;->this$0:Lcom/tips/learning/colors/MyWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    new-instance v0, Landroid/webkit/WebView;

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/tips/learning/colors/MyWebView;->m_webView:Landroid/webkit/WebView;

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->m_webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->m_webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->m_webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->m_webView:Landroid/webkit/WebView;

    const-string v2, "http://redgamestudio.com/apps?t="

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->wm:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    sget-object v2, Lcom/tips/learning/colors/MyWebView;->wm:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0xa

    mul-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0xa

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v4, v2, 0x9

    div-int/lit8 v4, v4, 0xa

    invoke-direct {v3, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v5, Lcom/tips/learning/colors/MyWebView;->m_webView:Landroid/webkit/WebView;

    invoke-virtual {v5, v3}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lcom/tips/learning/colors/MyWebView;->m_webView:Landroid/webkit/WebView;

    new-instance v5, Lcom/tips/learning/colors/MyWebView$1$1;

    invoke-direct {v5, p0}, Lcom/tips/learning/colors/MyWebView$1$1;-><init>(Lcom/tips/learning/colors/MyWebView$1;)V

    invoke-virtual {v3, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v3, Landroid/widget/Button;

    sget-object v5, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-direct {v3, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    sput-object v3, Lcom/tips/learning/colors/MyWebView;->mBackButton:Landroid/widget/Button;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    div-int/lit8 v2, v2, 0x7

    invoke-direct {v3, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    sget-object v2, Lcom/tips/learning/colors/MyWebView;->mBackButton:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lcom/tips/learning/colors/MyWebView;->mBackButton:Landroid/widget/Button;

    const-string v3, "Close"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/tips/learning/colors/MyWebView;->mBackButton:Landroid/widget/Button;

    const/16 v3, 0xff

    invoke-static {v3, v0, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setTextColor(I)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->mBackButton:Landroid/widget/Button;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextSize(F)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->mBackButton:Landroid/widget/Button;

    const/16 v2, 0xf0

    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundColor(I)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->mBackButton:Landroid/widget/Button;

    new-instance v2, Lcom/tips/learning/colors/MyWebView$1$2;

    invoke-direct {v2, p0}, Lcom/tips/learning/colors/MyWebView$1$2;-><init>(Lcom/tips/learning/colors/MyWebView$1;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout;

    sget-object v2, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/tips/learning/colors/MyWebView;->topLayout:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->topLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->topLayout:Landroid/widget/LinearLayout;

    sget-object v1, Lcom/tips/learning/colors/MyWebView;->m_webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->topLayout:Landroid/widget/LinearLayout;

    sget-object v1, Lcom/tips/learning/colors/MyWebView;->mBackButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->m_webLayout:Landroid/widget/FrameLayout;

    sget-object v1, Lcom/tips/learning/colors/MyWebView;->topLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method
