.class public Lcom/android/billingclient/api/D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/D;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/D;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/billingclient/api/D;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/D;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/android/billingclient/api/D;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/D;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/android/billingclient/api/E;
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/D;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/billingclient/api/D;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/billingclient/api/E;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/E;-><init>(Lcom/android/billingclient/api/D;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Product type must be provided."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Product id must be provided."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)Lcom/android/billingclient/api/D;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/D;->b:Ljava/lang/String;

    return-object p0
.end method
