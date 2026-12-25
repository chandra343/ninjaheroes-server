.class public Lcom/tips/learning/colors/permission/PermissionsUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static permissionsUtils:Lcom/tips/learning/colors/permission/PermissionsUtils; = null

.field public static showSystemSetting:Z = true


# instance fields
.field mPermissionDialog:Landroid/app/AlertDialog;

.field private mPermissionsResult:Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;

.field private final mRequestCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/tips/learning/colors/permission/PermissionsUtils;->mRequestCode:I

    return-void
.end method

.method static synthetic access$000(Lcom/tips/learning/colors/permission/PermissionsUtils;)V
    .locals 0

    invoke-direct {p0}, Lcom/tips/learning/colors/permission/PermissionsUtils;->cancelPermissionDialog()V

    return-void
.end method

.method static synthetic access$100(Lcom/tips/learning/colors/permission/PermissionsUtils;)Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;
    .locals 0

    iget-object p0, p0, Lcom/tips/learning/colors/permission/PermissionsUtils;->mPermissionsResult:Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;

    return-object p0
.end method

.method private cancelPermissionDialog()V
    .locals 1

    iget-object v0, p0, Lcom/tips/learning/colors/permission/PermissionsUtils;->mPermissionDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tips/learning/colors/permission/PermissionsUtils;->mPermissionDialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tips/learning/colors/permission/PermissionsUtils;
    .locals 1

    sget-object v0, Lcom/tips/learning/colors/permission/PermissionsUtils;->permissionsUtils:Lcom/tips/learning/colors/permission/PermissionsUtils;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionsUtils;

    invoke-direct {v0}, Lcom/tips/learning/colors/permission/PermissionsUtils;-><init>()V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionsUtils;->permissionsUtils:Lcom/tips/learning/colors/permission/PermissionsUtils;

    :cond_0
    sget-object v0, Lcom/tips/learning/colors/permission/PermissionsUtils;->permissionsUtils:Lcom/tips/learning/colors/permission/PermissionsUtils;

    return-object v0
.end method

.method private showSystemPermissionsSettingDialog(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils;->mPermissionDialog:Landroid/app/AlertDialog;

    if-nez v1, :cond_0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u5df2\u7981\u7528\u6743\u9650\uff0c\u8bf7\u624b\u52a8\u6388\u4e88"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/tips/learning/colors/permission/PermissionsUtils$2;

    invoke-direct {v2, p0, v0, p1}, Lcom/tips/learning/colors/permission/PermissionsUtils$2;-><init>(Lcom/tips/learning/colors/permission/PermissionsUtils;Ljava/lang/String;Landroid/app/Activity;)V

    const-string p1, "\u8bbe\u7f6e"

    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionsUtils$1;

    invoke-direct {v0, p0}, Lcom/tips/learning/colors/permission/PermissionsUtils$1;-><init>(Lcom/tips/learning/colors/permission/PermissionsUtils;)V

    const-string v1, "\u53d6\u6d88"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils;->mPermissionDialog:Landroid/app/AlertDialog;

    :cond_0
    iget-object p1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils;->mPermissionDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public chekPermissions(Landroid/app/Activity;[Ljava/lang/String;Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;)V
    .locals 3

    iput-object p3, p0, Lcom/tips/learning/colors/permission/PermissionsUtils;->mPermissionsResult:Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    invoke-interface {p3}, Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;->passPermissons()V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    aget-object v2, p2, v1

    invoke-static {p1, v2}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    aget-object v2, p2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/16 p3, 0x64

    invoke-static {p1, p2, p3}, Landroidx/core/app/e;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-interface {p3}, Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;->passPermissons()V

    return-void
.end method

.method public onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .locals 2

    const/16 p3, 0x64

    if-ne p3, p2, :cond_4

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_0
    array-length v0, p4

    if-ge p2, v0, :cond_1

    aget v0, p4, p2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p3, 0x1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    sget-boolean p2, Lcom/tips/learning/colors/permission/PermissionsUtils;->showSystemSetting:Z

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/tips/learning/colors/permission/PermissionsUtils;->showSystemPermissionsSettingDialog(Landroid/app/Activity;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils;->mPermissionsResult:Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;

    invoke-interface {p1}, Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;->forbitPermissons()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/tips/learning/colors/permission/PermissionsUtils;->mPermissionsResult:Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;

    invoke-interface {p1}, Lcom/tips/learning/colors/permission/PermissionsUtils$IPermissionsResult;->passPermissons()V

    :cond_4
    :goto_1
    return-void
.end method
