.class public Lcom/android/billingclient/api/l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/billingclient/api/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/android/billingclient/api/l;
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/l;->a:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/android/billingclient/api/l;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/l;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/android/billingclient/api/m;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/m;

    invoke-direct {v0}, Lcom/android/billingclient/api/m;-><init>()V

    iget v1, p0, Lcom/android/billingclient/api/l;->a:I

    invoke-static {v0, v1}, Lcom/android/billingclient/api/m;->a(Lcom/android/billingclient/api/m;I)V

    iget-object v1, p0, Lcom/android/billingclient/api/l;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/m;->a(Lcom/android/billingclient/api/m;Ljava/lang/String;)V

    return-object v0
.end method
