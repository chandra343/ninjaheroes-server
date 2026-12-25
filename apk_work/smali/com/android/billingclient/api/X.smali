.class final Lcom/android/billingclient/api/X;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field private final a:Lcom/android/billingclient/api/B;

.field private b:Z

.field final synthetic c:Lcom/android/billingclient/api/Y;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/Y;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/X;->c:Lcom/android/billingclient/api/Y;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/billingclient/api/X;->a:Lcom/android/billingclient/api/B;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/billingclient/api/Y;Lcom/android/billingclient/api/B;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/X;->c:Lcom/android/billingclient/api/Y;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lcom/android/billingclient/api/X;->a:Lcom/android/billingclient/api/B;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/X;)V
    .locals 0

    return-void
.end method

.method static bridge synthetic b(Lcom/android/billingclient/api/X;)Lcom/android/billingclient/api/B;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/X;->a:Lcom/android/billingclient/api/B;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/billingclient/api/X;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/X;->c:Lcom/android/billingclient/api/Y;

    invoke-static {v0}, Lcom/android/billingclient/api/Y;->a(Lcom/android/billingclient/api/Y;)Lcom/android/billingclient/api/X;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/billingclient/api/X;->b:Z

    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "BillingBroadcastManager"

    invoke-static {p2, p1}, Lc/b/b/b/b/a/k;->b(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/m;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lc/b/b/b/b/a/k;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/android/billingclient/api/X;->a:Lcom/android/billingclient/api/B;

    invoke-interface {p2, v0, p1}, Lcom/android/billingclient/api/B;->onPurchasesUpdated(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/android/billingclient/api/m;->b()I

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/android/billingclient/api/X;->a:Lcom/android/billingclient/api/B;

    invoke-static {}, Lc/b/b/b/b/a/u;->g()Lc/b/b/b/b/a/u;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/android/billingclient/api/B;->onPurchasesUpdated(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    return-void

    :cond_1
    const-string p2, "AlternativeBillingListener is null."

    invoke-static {p1, p2}, Lc/b/b/b/b/a/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/X;->a:Lcom/android/billingclient/api/B;

    sget-object p2, Lcom/android/billingclient/api/V;->f:Lcom/android/billingclient/api/m;

    invoke-static {}, Lc/b/b/b/b/a/u;->g()Lc/b/b/b/b/a/u;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/android/billingclient/api/B;->onPurchasesUpdated(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    :cond_2
    return-void
.end method
