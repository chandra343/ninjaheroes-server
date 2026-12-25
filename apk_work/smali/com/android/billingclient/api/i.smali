.class public Lcom/android/billingclient/api/i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:I


# direct methods
.method synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/billingclient/api/i;->c:I

    return-void
.end method

.method static synthetic a(Lcom/android/billingclient/api/i;)Lcom/android/billingclient/api/i;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/billingclient/api/i;->b:Z

    return-object p0
.end method


# virtual methods
.method public a()Lcom/android/billingclient/api/j;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/i;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    iget-boolean v2, p0, Lcom/android/billingclient/api/i;->b:Z

    if-nez v2, :cond_5

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    new-instance v0, Lcom/android/billingclient/api/j;

    invoke-direct {v0}, Lcom/android/billingclient/api/j;-><init>()V

    iget-object v1, p0, Lcom/android/billingclient/api/i;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/j;->a(Lcom/android/billingclient/api/j;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/billingclient/api/i;->c:I

    invoke-static {v0, v1}, Lcom/android/billingclient/api/j;->a(Lcom/android/billingclient/api/j;I)V

    return-object v0
.end method
