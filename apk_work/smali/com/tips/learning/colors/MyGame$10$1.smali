.class Lcom/tips/learning/colors/MyGame$10$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/android/billingclient/api/p;


# instance fields
.field final synthetic this$0:Lcom/tips/learning/colors/MyGame$10;


# direct methods
.method constructor <init>(Lcom/tips/learning/colors/MyGame$10;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyGame$10$1;->this$0:Lcom/tips/learning/colors/MyGame$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsumeResponse(Lcom/android/billingclient/api/m;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->access$000()Ljava/lang/String;

    move-result-object p2

    const-string v0, "java receive onConsumeResponse code :"

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " message :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/billingclient/api/m;->b()I

    return-void
.end method
