.class final Lcom/android/billingclient/api/zzah;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/r;


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string p1, "BillingClient"

    invoke-static {p2, p1}, Lc/b/b/b/b/a/k;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object p1

    iget-object p2, p0, Lcom/android/billingclient/api/zzah;->a:Lcom/android/billingclient/api/r;

    invoke-interface {p2, p1}, Lcom/android/billingclient/api/r;->a(Lcom/android/billingclient/api/m;)V

    return-void
.end method
