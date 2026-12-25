.class Lcom/tips/learning/colors/MyGame$5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tips/learning/colors/MyGame;


# direct methods
.method constructor <init>(Lcom/tips/learning/colors/MyGame;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/MyGame$5;->this$0:Lcom/tips/learning/colors/MyGame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    invoke-static {}, Lcom/tips/learning/colors/permission/PermissionsUtils;->getInstance()Lcom/tips/learning/colors/permission/PermissionsUtils;

    move-result-object v1

    sget-object v2, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    iget-object v3, p0, Lcom/tips/learning/colors/MyGame$5;->this$0:Lcom/tips/learning/colors/MyGame;

    iget-object v3, v3, Lcom/tips/learning/colors/MyGame;->permissionsResult:Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;

    invoke-virtual {v1, v2, v0, v3}, Lcom/tips/learning/colors/permission/PermissionsUtils;->chekPermissions(Landroid/app/Activity;[Ljava/lang/String;Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;)V

    return-void
.end method
