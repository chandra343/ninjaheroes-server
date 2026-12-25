.class Lcom/tips/learning/colors/MyGame$4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;


# instance fields
.field final synthetic this$0:Lcom/tips/learning/colors/MyGame;


# direct methods
.method constructor <init>(Lcom/tips/learning/colors/MyGame;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyGame$4;->this$0:Lcom/tips/learning/colors/MyGame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public forbitPermissons()V
    .locals 2

    iget-object v0, p0, Lcom/tips/learning/colors/MyGame$4;->this$0:Lcom/tips/learning/colors/MyGame;

    const v1, 0x7f0d007f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tips/learning/colors/MyGame;->access$200(Ljava/lang/String;)V

    return-void
.end method

.method public passPermissons()V
    .locals 2

    iget-object v0, p0, Lcom/tips/learning/colors/MyGame$4;->this$0:Lcom/tips/learning/colors/MyGame;

    const v1, 0x7f0d0080

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tips/learning/colors/MyGame;->access$200(Ljava/lang/String;)V

    return-void
.end method
