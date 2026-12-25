.class final Lcom/android/billingclient/api/Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/android/billingclient/api/X;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/Y;->a:Landroid/content/Context;

    new-instance p1, Lcom/android/billingclient/api/X;

    invoke-direct {p1, p0}, Lcom/android/billingclient/api/X;-><init>(Lcom/android/billingclient/api/Y;)V

    iput-object p1, p0, Lcom/android/billingclient/api/Y;->b:Lcom/android/billingclient/api/X;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/Y;->a:Landroid/content/Context;

    new-instance p1, Lcom/android/billingclient/api/X;

    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/X;-><init>(Lcom/android/billingclient/api/Y;Lcom/android/billingclient/api/B;)V

    iput-object p1, p0, Lcom/android/billingclient/api/Y;->b:Lcom/android/billingclient/api/X;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/Y;)Lcom/android/billingclient/api/X;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/Y;->b:Lcom/android/billingclient/api/X;

    return-object p0
.end method


# virtual methods
.method final a()V
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/Y;->b:Lcom/android/billingclient/api/X;

    invoke-static {v0}, Lcom/android/billingclient/api/X;->a(Lcom/android/billingclient/api/X;)V

    return-void
.end method

.method final b()Lcom/android/billingclient/api/B;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/Y;->b:Lcom/android/billingclient/api/X;

    invoke-static {v0}, Lcom/android/billingclient/api/X;->b(Lcom/android/billingclient/api/X;)Lcom/android/billingclient/api/B;

    move-result-object v0

    return-object v0
.end method

.method final c()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/billingclient/api/Y;->b:Lcom/android/billingclient/api/X;

    iget-object v2, p0, Lcom/android/billingclient/api/Y;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/android/billingclient/api/X;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method
