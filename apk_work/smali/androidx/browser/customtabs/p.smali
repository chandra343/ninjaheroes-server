.class public final Landroidx/browser/customtabs/p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:La/a/a/f;

.field private final b:La/a/a/c;

.field private final c:Landroid/content/ComponentName;


# direct methods
.method constructor <init>(La/a/a/f;La/a/a/c;Landroid/content/ComponentName;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/browser/customtabs/p;->a:La/a/a/f;

    iput-object p2, p0, Landroidx/browser/customtabs/p;->b:La/a/a/c;

    iput-object p3, p0, Landroidx/browser/customtabs/p;->c:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method a()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Landroidx/browser/customtabs/p;->b:La/a/a/c;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/browser/customtabs/p;->a:La/a/a/f;

    iget-object v1, p0, Landroidx/browser/customtabs/p;->b:La/a/a/c;

    invoke-interface {v0, v1, p1, p2, p3}, La/a/a/f;->a(La/a/a/c;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method b()Landroid/content/ComponentName;
    .locals 1

    iget-object v0, p0, Landroidx/browser/customtabs/p;->c:Landroid/content/ComponentName;

    return-object v0
.end method
