.class Lcom/tips/learning/colors/MyWebView$1$1;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field final synthetic this$1:Lcom/tips/learning/colors/MyWebView$1;


# direct methods
.method constructor <init>(Lcom/tips/learning/colors/MyWebView$1;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyWebView$1$1;->this$1:Lcom/tips/learning/colors/MyWebView$1;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "tel:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
