.class Lcom/tips/learning/colors/MyGame$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/android/billingclient/api/B;


# instance fields
.field final synthetic this$0:Lcom/tips/learning/colors/MyGame;


# direct methods
.method constructor <init>(Lcom/tips/learning/colors/MyGame;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyGame$1;->this$0:Lcom/tips/learning/colors/MyGame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPurchasesUpdated(Lcom/android/billingclient/api/m;Ljava/util/List;)V
    .locals 3

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-----------------onPurchasesUpdated------------"

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/x;

    invoke-static {p2}, Lcom/tips/learning/colors/MyGame;->access$100(Lcom/android/billingclient/api/x;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    :cond_1
    return-void
.end method
