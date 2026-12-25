.class Lcom/tips/learning/colors/MyGame$9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$itemId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyGame$9;->val$itemId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-static {v0}, Lcom/tips/learning/colors/Network;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error: lack of network "

    invoke-static {v0}, Lcom/tips/learning/colors/MyGame;->access$200(Ljava/lang/String;)V

    const-string v0, "-1"

    invoke-static {v0}, Lcom/tips/learning/colors/ChannelCall;->payFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/tips/learning/colors/MyGame;->isIapConnect:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "buy() not connect"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/tips/learning/colors/MyGame;->access$200(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/billingclient/api/E;->a()Lcom/android/billingclient/api/D;

    move-result-object v1

    iget-object v2, p0, Lcom/tips/learning/colors/MyGame$9;->val$itemId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/D;->a(Ljava/lang/String;)Lcom/android/billingclient/api/D;

    const-string v2, "inapp"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/D;->b(Ljava/lang/String;)Lcom/android/billingclient/api/D;

    invoke-virtual {v1}, Lcom/android/billingclient/api/D;->a()Lcom/android/billingclient/api/E;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/billingclient/api/F;->a()Lcom/android/billingclient/api/C;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/C;->a(Ljava/util/List;)Lcom/android/billingclient/api/C;

    invoke-virtual {v1}, Lcom/android/billingclient/api/C;->a()Lcom/android/billingclient/api/F;

    move-result-object v0

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "buy() queryProductDetailsAsync"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->access$400()Lcom/android/billingclient/api/c;

    move-result-object v1

    new-instance v2, Lcom/tips/learning/colors/MyGame$9$1;

    invoke-direct {v2, p0}, Lcom/tips/learning/colors/MyGame$9$1;-><init>(Lcom/tips/learning/colors/MyGame$9;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/F;Lcom/android/billingclient/api/w;)V

    return-void
.end method
