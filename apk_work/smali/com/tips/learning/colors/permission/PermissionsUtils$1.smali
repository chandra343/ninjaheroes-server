.class Lcom/tips/learning/colors/permission/PermissionsUtils$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic this$0:Lcom/tips/learning/colors/permission/PermissionsUtils;


# direct methods
.method constructor <init>(Lcom/tips/learning/colors/permission/PermissionsUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils$1;->this$0:Lcom/tips/learning/colors/permission/PermissionsUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils$1;->this$0:Lcom/tips/learning/colors/permission/PermissionsUtils;

    invoke-static {p1}, Lcom/tips/learning/colors/permission/PermissionsUtils;->access$000(Lcom/tips/learning/colors/permission/PermissionsUtils;)V

    iget-object p1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils$1;->this$0:Lcom/tips/learning/colors/permission/PermissionsUtils;

    invoke-static {p1}, Lcom/tips/learning/colors/permission/PermissionsUtils;->access$100(Lcom/tips/learning/colors/permission/PermissionsUtils;)Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;

    move-result-object p1

    invoke-interface {p1}, Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;->forbitPermissons()V

    return-void
.end method
