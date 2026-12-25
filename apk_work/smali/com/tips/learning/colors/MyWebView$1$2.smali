.class Lcom/tips/learning/colors/MyWebView$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic this$1:Lcom/tips/learning/colors/MyWebView$1;


# direct methods
.method constructor <init>(Lcom/tips/learning/colors/MyWebView$1;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyWebView$1$2;->this$1:Lcom/tips/learning/colors/MyWebView$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/tips/learning/colors/MyWebView$1$2;->this$1:Lcom/tips/learning/colors/MyWebView$1;

    iget-object p1, p1, Lcom/tips/learning/colors/MyWebView$1;->this$0:Lcom/tips/learning/colors/MyWebView;

    invoke-virtual {p1}, Lcom/tips/learning/colors/MyWebView;->removeWebView()V

    return-void
.end method
