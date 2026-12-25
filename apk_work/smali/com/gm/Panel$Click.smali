.class public Lcom/gm/Panel$Click;
.super Ljava/lang/Object;
.source "Panel.java"
.implements Landroid/view/View$OnClickListener;


.field act:Landroid/app/Activity;
.field closeBtn:Landroid/widget/Button;
.field wv:Landroid/webkit/WebView;


.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gm/Panel$Click;->act:Landroid/app/Activity;

    return-void
.end method


.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/gm/Panel$Click;->wv:Landroid/webkit/WebView;

    if-eqz v0, :make

    # panel exists: toggle visibility
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I
    move-result v1
    if-eqz v1, :hide

    # currently hidden -> show panel + close button
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/gm/Panel$Click;->closeBtn:Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :hide
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/gm/Panel$Click;->closeBtn:Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :make
    iget-object v1, p0, Lcom/gm/Panel$Click;->act:Landroid/app/Activity;

    new-instance v0, Landroid/webkit/WebView;
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v2
    const/4 v3, 0x1
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const-string v2, "http://192.168.1.47:9001/admin"
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;
    const/16 v3, 1000
    const/16 v4, 620
    const/16 v5, 51
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 450
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I
    const/16 v3, 170
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/gm/Panel$Click;->wv:Landroid/webkit/WebView;

    # show the close button
    iget-object v4, p0, Lcom/gm/Panel$Click;->closeBtn:Landroid/widget/Button;
    const/4 v5, 0x0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V
    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    return-void
.end method
