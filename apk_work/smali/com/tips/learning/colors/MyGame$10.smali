.class Lcom/tips/learning/colors/MyGame$10;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$playLoad:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyGame$10;->val$playLoad:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java receive consume "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tips/learning/colors/MyGame$10;->val$playLoad:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/billingclient/api/o;->b()Lcom/android/billingclient/api/n;

    move-result-object v0

    iget-object v1, p0, Lcom/tips/learning/colors/MyGame$10;->val$playLoad:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/n;->a(Ljava/lang/String;)Lcom/android/billingclient/api/n;

    invoke-virtual {v0}, Lcom/android/billingclient/api/n;->a()Lcom/android/billingclient/api/o;

    move-result-object v0

    new-instance v1, Lcom/tips/learning/colors/MyGame$10$1;

    invoke-direct {v1, p0}, Lcom/tips/learning/colors/MyGame$10$1;-><init>(Lcom/tips/learning/colors/MyGame$10;)V

    invoke-static {}, Lcom/tips/learning/colors/MyGame;->access$400()Lcom/android/billingclient/api/c;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/p;)V

    return-void
.end method
