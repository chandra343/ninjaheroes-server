.class Lcom/tips/learning/colors/TDGAdapter$8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$currencyAmount:D

.field final synthetic val$currencyType:Ljava/lang/String;

.field final synthetic val$iapId:Ljava/lang/String;

.field final synthetic val$orderId:Ljava/lang/String;

.field final synthetic val$paymentType:Ljava/lang/String;

.field final synthetic val$virtualCurrencyAmount:D


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$orderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$iapId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$currencyAmount:D

    iput-object p5, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$currencyType:Ljava/lang/String;

    iput-wide p6, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$virtualCurrencyAmount:D

    iput-object p8, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$paymentType:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$orderId:Ljava/lang/String;

    iget-object v1, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$iapId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$currencyAmount:D

    iget-object v4, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$currencyType:Ljava/lang/String;

    iget-wide v5, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$virtualCurrencyAmount:D

    iget-object v7, p0, Lcom/tips/learning/colors/TDGAdapter$8;->val$paymentType:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lc/c/a/f;->a(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;)V

    return-void
.end method
