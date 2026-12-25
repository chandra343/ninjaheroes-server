.class Lcom/tips/learning/colors/permission/PermissionsUtils$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic this$0:Lcom/tips/learning/colors/permission/PermissionsUtils;

.field final synthetic val$context:Landroid/app/Activity;

.field final synthetic val$mPackName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tips/learning/colors/permission/PermissionsUtils;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils$2;->this$0:Lcom/tips/learning/colors/permission/PermissionsUtils;

    iput-object p2, p0, Lcom/tips/learning/colors/permission/PermissionsUtils$2;->val$mPackName:Ljava/lang/String;

    iput-object p3, p0, Lcom/tips/learning/colors/permission/PermissionsUtils$2;->val$context:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils$2;->this$0:Lcom/tips/learning/colors/permission/PermissionsUtils;

    invoke-static {p1}, Lcom/tips/learning/colors/permission/PermissionsUtils;->access$000(Lcom/tips/learning/colors/permission/PermissionsUtils;)V

    const-string p1, "package:"

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/tips/learning/colors/permission/PermissionsUtils$2;->val$mPackName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils$2;->val$context:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils$2;->val$context:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
