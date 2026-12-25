.class final Lcom/android/billingclient/api/zzat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/android/billingclient/api/a;
.implements Lcom/android/billingclient/api/e;
.implements Lcom/android/billingclient/api/p;
.implements Lcom/android/billingclient/api/r;
.implements Lcom/android/billingclient/api/z;
.implements Lcom/android/billingclient/api/A;
.implements Lcom/android/billingclient/api/B;
.implements Lcom/android/billingclient/api/J;


# instance fields
.field private final a:J


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/billingclient/api/zzat;->a:J

    return-void
.end method

.method public static native nativeOnAcknowledgePurchaseResponse(ILjava/lang/String;J)V
.end method

.method public static native nativeOnBillingServiceDisconnected()V
.end method

.method public static native nativeOnBillingSetupFinished(ILjava/lang/String;J)V
.end method

.method public static native nativeOnConsumePurchaseResponse(ILjava/lang/String;Ljava/lang/String;J)V
.end method

.method public static native nativeOnPriceChangeConfirmationResult(ILjava/lang/String;J)V
.end method

.method public static native nativeOnPurchaseHistoryResponse(ILjava/lang/String;[Lcom/android/billingclient/api/y;J)V
.end method

.method public static native nativeOnPurchasesUpdated(ILjava/lang/String;[Lcom/android/billingclient/api/x;)V
.end method

.method public static native nativeOnQueryPurchasesResponse(ILjava/lang/String;[Lcom/android/billingclient/api/x;J)V
.end method

.method public static native nativeOnSkuDetailsResponse(ILjava/lang/String;[Lcom/android/billingclient/api/I;J)V
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/m;)V
    .locals 3

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object p1

    iget-wide v1, p0, Lcom/android/billingclient/api/zzat;->a:J

    invoke-static {v0, p1, v1, v2}, Lcom/android/billingclient/api/zzat;->nativeOnPriceChangeConfirmationResult(ILjava/lang/String;J)V

    return-void
.end method

.method public final onBillingServiceDisconnected()V
    .locals 0

    invoke-static {}, Lcom/android/billingclient/api/zzat;->nativeOnBillingServiceDisconnected()V

    return-void
.end method

.method public final onBillingSetupFinished(Lcom/android/billingclient/api/m;)V
    .locals 3

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object p1

    iget-wide v1, p0, Lcom/android/billingclient/api/zzat;->a:J

    invoke-static {v0, p1, v1, v2}, Lcom/android/billingclient/api/zzat;->nativeOnBillingSetupFinished(ILjava/lang/String;J)V

    return-void
.end method

.method public final onConsumeResponse(Lcom/android/billingclient/api/m;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object p1

    iget-wide v1, p0, Lcom/android/billingclient/api/zzat;->a:J

    invoke-static {v0, p1, p2, v1, v2}, Lcom/android/billingclient/api/zzat;->nativeOnConsumePurchaseResponse(ILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onPurchasesUpdated(Lcom/android/billingclient/api/m;Ljava/util/List;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/android/billingclient/api/x;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/android/billingclient/api/x;

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/android/billingclient/api/zzat;->nativeOnPurchasesUpdated(ILjava/lang/String;[Lcom/android/billingclient/api/x;)V

    return-void
.end method

.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/m;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/android/billingclient/api/x;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/android/billingclient/api/x;

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object p1

    iget-wide v1, p0, Lcom/android/billingclient/api/zzat;->a:J

    invoke-static {v0, p1, p2, v1, v2}, Lcom/android/billingclient/api/zzat;->nativeOnQueryPurchasesResponse(ILjava/lang/String;[Lcom/android/billingclient/api/x;J)V

    return-void
.end method
