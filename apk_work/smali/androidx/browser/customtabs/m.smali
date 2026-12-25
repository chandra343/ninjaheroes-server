.class Landroidx/browser/customtabs/m;
.super La/a/a/e;
.source ""


# instance fields
.field final synthetic a:Landroidx/browser/customtabs/CustomTabsService;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/CustomTabsService;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    invoke-direct {p0}, La/a/a/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/a/a/c;Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    new-instance v1, Landroidx/browser/customtabs/q;

    invoke-direct {v1, p1}, Landroidx/browser/customtabs/q;-><init>(La/a/a/c;)V

    invoke-virtual {v0, v1, p2, p3}, Landroidx/browser/customtabs/CustomTabsService;->a(Landroidx/browser/customtabs/q;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    invoke-virtual {v0, p1, p2}, Landroidx/browser/customtabs/CustomTabsService;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public a(J)Z
    .locals 1

    iget-object v0, p0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    invoke-virtual {v0, p1, p2}, Landroidx/browser/customtabs/CustomTabsService;->a(J)Z

    move-result p1

    return p1
.end method

.method public a(La/a/a/c;)Z
    .locals 5

    new-instance v0, Landroidx/browser/customtabs/q;

    invoke-direct {v0, p1}, Landroidx/browser/customtabs/q;-><init>(La/a/a/c;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroidx/browser/customtabs/l;

    invoke-direct {v2, p0, v0}, Landroidx/browser/customtabs/l;-><init>(Landroidx/browser/customtabs/m;Landroidx/browser/customtabs/q;)V

    iget-object v3, p0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    iget-object v3, v3, Landroidx/browser/customtabs/CustomTabsService;->a:Ljava/util/Map;

    monitor-enter v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v4, p0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    iget-object v4, v4, Landroidx/browser/customtabs/CustomTabsService;->a:Ljava/util/Map;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    invoke-virtual {p1, v0}, Landroidx/browser/customtabs/CustomTabsService;->b(Landroidx/browser/customtabs/q;)Z

    move-result p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return v1
.end method

.method public a(La/a/a/c;ILandroid/net/Uri;Landroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    new-instance v1, Landroidx/browser/customtabs/q;

    invoke-direct {v1, p1}, Landroidx/browser/customtabs/q;-><init>(La/a/a/c;)V

    invoke-virtual {v0, v1, p2, p3, p4}, Landroidx/browser/customtabs/CustomTabsService;->a(Landroidx/browser/customtabs/q;ILandroid/net/Uri;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public a(La/a/a/c;Landroid/net/Uri;)Z
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    new-instance v1, Landroidx/browser/customtabs/q;

    invoke-direct {v1, p1}, Landroidx/browser/customtabs/q;-><init>(La/a/a/c;)V

    invoke-virtual {v0, v1, p2}, Landroidx/browser/customtabs/CustomTabsService;->a(Landroidx/browser/customtabs/q;Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public a(La/a/a/c;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    new-instance v1, Landroidx/browser/customtabs/q;

    invoke-direct {v1, p1}, Landroidx/browser/customtabs/q;-><init>(La/a/a/c;)V

    invoke-virtual {v0, v1, p2, p3, p4}, Landroidx/browser/customtabs/CustomTabsService;->a(Landroidx/browser/customtabs/q;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public a(La/a/a/c;Landroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    new-instance v1, Landroidx/browser/customtabs/q;

    invoke-direct {v1, p1}, Landroidx/browser/customtabs/q;-><init>(La/a/a/c;)V

    invoke-virtual {v0, v1, p2}, Landroidx/browser/customtabs/CustomTabsService;->a(Landroidx/browser/customtabs/q;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
