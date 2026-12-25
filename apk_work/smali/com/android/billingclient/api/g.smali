.class public Lcom/android/billingclient/api/g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lcom/android/billingclient/api/v;

.field private b:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/v;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/v;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/billingclient/api/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/v;)Lcom/android/billingclient/api/g;
    .locals 1

    iput-object p1, p0, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/v;

    invoke-virtual {p1}, Lcom/android/billingclient/api/v;->a()Lcom/android/billingclient/api/s;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/billingclient/api/v;->a()Lcom/android/billingclient/api/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/v;->a()Lcom/android/billingclient/api/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/s;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public a()Lcom/android/billingclient/api/h;
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/g;->a:Lcom/android/billingclient/api/v;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/billingclient/api/h;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/h;-><init>(Lcom/android/billingclient/api/g;)V

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "offerToken is required for constructing ProductDetailsParams."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "ProductDetails is required for constructing ProductDetailsParams."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
