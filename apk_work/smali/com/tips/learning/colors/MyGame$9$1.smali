.class Lcom/tips/learning/colors/MyGame$9$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/android/billingclient/api/w;


# instance fields
.field final synthetic this$0:Lcom/tips/learning/colors/MyGame$9;


# direct methods
.method constructor <init>(Lcom/tips/learning/colors/MyGame$9;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyGame$9$1;->this$0:Lcom/tips/learning/colors/MyGame$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProductDetailsResponse(Lcom/android/billingclient/api/m;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v0

    const-string v1, "  itemId="

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->access$000()Ljava/lang/String;

    move-result-object p2

    const-string v0, "buy() get product detail failed. message="

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tips/learning/colors/MyGame$9$1;->this$0:Lcom/tips/learning/colors/MyGame$9;

    iget-object v3, v3, Lcom/tips/learning/colors/MyGame$9;->val$itemId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tips/learning/colors/MyGame$9$1;->this$0:Lcom/tips/learning/colors/MyGame$9;

    iget-object p1, p1, Lcom/tips/learning/colors/MyGame$9;->val$itemId:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tips/learning/colors/MyGame;->access$200(Ljava/lang/String;)V

    const-string p1, "-3"

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/v;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/billingclient/api/h;->a()Lcom/android/billingclient/api/g;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/android/billingclient/api/g;->a(Lcom/android/billingclient/api/v;)Lcom/android/billingclient/api/g;

    invoke-virtual {v2}, Lcom/android/billingclient/api/g;->a()Lcom/android/billingclient/api/h;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/billingclient/api/k;->a()Lcom/android/billingclient/api/f;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/f;->a(Ljava/util/List;)Lcom/android/billingclient/api/f;

    invoke-virtual {p2}, Lcom/android/billingclient/api/f;->a()Lcom/android/billingclient/api/k;

    move-result-object p2

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v2, "buy() launchBillingFlow"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->access$400()Lcom/android/billingclient/api/c;

    move-result-object v0

    sget-object v2, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-virtual {v0, v2, p2}, Lcom/android/billingclient/api/c;->a(Landroid/app/Activity;Lcom/android/billingclient/api/k;)Lcom/android/billingclient/api/m;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v2, "buy() launchBillingFlow failed. message="

    invoke-static {v2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tips/learning/colors/MyGame$9$1;->this$0:Lcom/tips/learning/colors/MyGame$9;

    iget-object p1, p1, Lcom/tips/learning/colors/MyGame$9;->val$itemId:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tips/learning/colors/MyGame$9$1;->this$0:Lcom/tips/learning/colors/MyGame$9;

    iget-object p2, p2, Lcom/tips/learning/colors/MyGame$9;->val$itemId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tips/learning/colors/MyGame;->access$200(Ljava/lang/String;)V

    const-string p1, "-4"

    :goto_0
    invoke-static {p1}, Lcom/tips/learning/colors/ChannelCall;->payFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
