.class public final Lcom/android/billingclient/api/n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/android/billingclient/api/n;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/n;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/android/billingclient/api/o;
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/n;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/billingclient/api/o;

    invoke-direct {v1}, Lcom/android/billingclient/api/o;-><init>()V

    invoke-static {v1, v0}, Lcom/android/billingclient/api/o;->a(Lcom/android/billingclient/api/o;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Purchase token must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
