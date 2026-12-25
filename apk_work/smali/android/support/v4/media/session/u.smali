.class Landroid/support/v4/media/session/u;
.super Landroid/support/v4/media/session/q;
.source ""


# instance fields
.field private a:Landroid/support/v4/media/session/e;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/e;)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/media/session/q;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/u;->a:Landroid/support/v4/media/session/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/u;->a:Landroid/support/v4/media/session/e;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/support/v4/media/session/c;

    :try_start_1
    invoke-virtual {v0}, Landroid/support/v4/media/session/c;->d()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in pause."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/u;->a:Landroid/support/v4/media/session/e;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/support/v4/media/session/c;

    :try_start_1
    invoke-virtual {v0}, Landroid/support/v4/media/session/c;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in play."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/u;->a:Landroid/support/v4/media/session/e;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroid/support/v4/media/session/c;

    :try_start_1
    invoke-virtual {v0}, Landroid/support/v4/media/session/c;->f()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in stop."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
