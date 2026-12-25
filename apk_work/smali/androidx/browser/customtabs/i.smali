.class public Landroidx/browser/customtabs/i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:La/a/a/f;

.field private final b:Landroid/content/ComponentName;


# direct methods
.method constructor <init>(La/a/a/f;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/browser/customtabs/i;->a:La/a/a/f;

    iput-object p2, p0, Landroidx/browser/customtabs/i;->b:Landroid/content/ComponentName;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Landroidx/browser/customtabs/b;

    invoke-direct {v1, p0}, Landroidx/browser/customtabs/b;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-static {p0, p1, v1}, Landroidx/browser/customtabs/i;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/o;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/o;)Z
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/16 p1, 0x21

    invoke-virtual {p0, v0, p2, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Landroidx/browser/customtabs/a;)Landroidx/browser/customtabs/p;
    .locals 3

    new-instance v0, Landroidx/browser/customtabs/h;

    invoke-direct {v0, p0, p1}, Landroidx/browser/customtabs/h;-><init>(Landroidx/browser/customtabs/i;Landroidx/browser/customtabs/a;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/browser/customtabs/i;->a:La/a/a/f;

    invoke-interface {v1, v0}, La/a/a/f;->a(La/a/a/c;)Z

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Landroidx/browser/customtabs/p;

    iget-object v1, p0, Landroidx/browser/customtabs/i;->a:La/a/a/f;

    iget-object v2, p0, Landroidx/browser/customtabs/i;->b:Landroid/content/ComponentName;

    invoke-direct {p1, v1, v0, v2}, Landroidx/browser/customtabs/p;-><init>(La/a/a/f;La/a/a/c;Landroid/content/ComponentName;)V

    :catch_0
    return-object p1
.end method

.method public a(J)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/browser/customtabs/i;->a:La/a/a/f;

    invoke-interface {v0, p1, p2}, La/a/a/f;->a(J)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method
