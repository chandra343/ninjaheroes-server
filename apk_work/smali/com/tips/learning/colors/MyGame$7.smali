.class Lcom/tips/learning/colors/MyGame$7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/android/billingclient/api/e;


# instance fields
.field final synthetic this$0:Lcom/tips/learning/colors/MyGame;


# direct methods
.method constructor <init>(Lcom/tips/learning/colors/MyGame;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyGame$7;->this$0:Lcom/tips/learning/colors/MyGame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/tips/learning/colors/MyGame;->isIapConnect:Z

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v1, Lcom/tips/learning/colors/MyGame$7$2;

    invoke-direct {v1, p0}, Lcom/tips/learning/colors/MyGame$7$2;-><init>(Lcom/tips/learning/colors/MyGame$7;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/m;)V
    .locals 2

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    sput-boolean p1, Lcom/tips/learning/colors/MyGame;->isIapConnect:Z

    const-string p1, "billing connected!!!"

    invoke-static {p1}, Lcom/tips/learning/colors/MyGame;->access$200(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "billing not connect! code :"

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " message:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tips/learning/colors/MyGame;->access$200(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    new-instance v0, Lcom/tips/learning/colors/MyGame$7$1;

    invoke-direct {v0, p0}, Lcom/tips/learning/colors/MyGame$7$1;-><init>(Lcom/tips/learning/colors/MyGame$7;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p1, "Google Play is not yet installed, please install it to experience the full game features."

    invoke-static {p1}, Lcom/tips/learning/colors/MyGame;->access$200(Ljava/lang/String;)V

    return-void
.end method
