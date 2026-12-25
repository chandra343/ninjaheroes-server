.class Lcom/tips/learning/colors/TDGAdapter$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$gender:Ljava/lang/String;

.field final synthetic val$number:I

.field final synthetic val$price:D


# direct methods
.method constructor <init>(Ljava/lang/String;ID)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/TDGAdapter$1;->val$gender:Ljava/lang/String;

    iput p2, p0, Lcom/tips/learning/colors/TDGAdapter$1;->val$number:I

    iput-wide p3, p0, Lcom/tips/learning/colors/TDGAdapter$1;->val$price:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/tips/learning/colors/TDGAdapter$1;->val$gender:Ljava/lang/String;

    iget v1, p0, Lcom/tips/learning/colors/TDGAdapter$1;->val$number:I

    iget-wide v2, p0, Lcom/tips/learning/colors/TDGAdapter$1;->val$price:D

    .line 1
    sget-boolean v4, Lc/c/a/a/vb;->d:Z

    if-nez v4, :cond_0

    const-string v0, "TDGAItem.onPurchase()#SDK not initialized. "

    .line 2
    invoke-static {v0}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TDGAItem.onPurchase()# item:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " itemNumber:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " priceInVirtualCurrency:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    sget-object v4, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    invoke-static {v0, v1, v2, v3, v4}, Lc/c/a/a/f;->a(Ljava/lang/String;IDLc/c/a/a/c;)V

    :goto_0
    return-void
.end method
