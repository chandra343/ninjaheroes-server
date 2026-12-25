.class Lcom/tips/learning/colors/TDGAdapter$10;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$currencyAmount:D

.field final synthetic val$reason:Ljava/lang/String;


# direct methods
.method constructor <init>(DLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/tips/learning/colors/TDGAdapter$10;->val$currencyAmount:D

    iput-object p3, p0, Lcom/tips/learning/colors/TDGAdapter$10;->val$reason:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-wide v0, p0, Lcom/tips/learning/colors/TDGAdapter$10;->val$currencyAmount:D

    iget-object v2, p0, Lcom/tips/learning/colors/TDGAdapter$10;->val$reason:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lc/c/a/f;->a(DLjava/lang/String;)V

    return-void
.end method
