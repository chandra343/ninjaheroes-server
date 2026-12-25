.class public Lcom/tips/learning/colors/MyWebView;
.super Ljava/lang/Object;
.source ""


# static fields
.field static mBackButton:Landroid/widget/Button;

.field static m_webLayout:Landroid/widget/FrameLayout;

.field static m_webView:Landroid/webkit/WebView;

.field static topLayout:Landroid/widget/LinearLayout;

.field static wm:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/FrameLayout;

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/tips/learning/colors/MyWebView;->m_webLayout:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    sput-object v0, Lcom/tips/learning/colors/MyWebView;->wm:Landroid/view/WindowManager;

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->wm:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    sget-object v1, Lcom/tips/learning/colors/MyWebView;->wm:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0xa

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    sget-object v1, Lcom/tips/learning/colors/MyWebView;->m_webLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public openWebView()V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/MyWebView$1;

    invoke-direct {v1, p0}, Lcom/tips/learning/colors/MyWebView$1;-><init>(Lcom/tips/learning/colors/MyWebView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeWebView()V
    .locals 2

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->m_webLayout:Landroid/widget/FrameLayout;

    sget-object v1, Lcom/tips/learning/colors/MyWebView;->topLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->topLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->destroyDrawingCache()V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->topLayout:Landroid/widget/LinearLayout;

    sget-object v1, Lcom/tips/learning/colors/MyWebView;->m_webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    sget-object v0, Lcom/tips/learning/colors/MyWebView;->m_webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method
