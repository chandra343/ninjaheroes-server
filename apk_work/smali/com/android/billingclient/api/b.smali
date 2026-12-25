.class public final Lcom/android/billingclient/api/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private volatile a:Ljava/lang/String;

.field private volatile b:Z

.field private final c:Landroid/content/Context;

.field private volatile d:Lcom/android/billingclient/api/B;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/b;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/B;)Lcom/android/billingclient/api/b;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/B;

    return-object p0
.end method

.method public a()Lcom/android/billingclient/api/c;
    .locals 5

    iget-object v0, p0, Lcom/android/billingclient/api/b;->c:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/B;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/B;

    iget-boolean v0, p0, Lcom/android/billingclient/api/b;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/B;

    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/billingclient/api/d;

    iget-object v2, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/billingclient/api/b;->b:Z

    iget-object v3, p0, Lcom/android/billingclient/api/b;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/B;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/billingclient/api/d;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/android/billingclient/api/B;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/android/billingclient/api/d;

    iget-object v2, p0, Lcom/android/billingclient/api/b;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/billingclient/api/b;->b:Z

    iget-object v3, p0, Lcom/android/billingclient/api/b;->c:Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/billingclient/api/d;-><init>(Ljava/lang/String;ZLandroid/content/Context;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Support for pending purchases must be enabled. Enable this by calling \'enablePendingPurchases()\' on BillingClientBuilder."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide a valid listener for purchases updates."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide a valid Context."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Lcom/android/billingclient/api/b;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/billingclient/api/b;->b:Z

    return-object p0
.end method
