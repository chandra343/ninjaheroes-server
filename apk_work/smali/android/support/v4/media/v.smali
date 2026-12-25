.class Landroid/support/v4/media/v;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source ""


# instance fields
.field protected final a:Landroid/support/v4/media/b;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/b;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/v;->a:Landroid/support/v4/media/b;

    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/v;->a:Landroid/support/v4/media/b;

    .line 1
    iget-object v1, v0, Landroid/support/v4/media/b;->a:Landroid/support/v4/media/c;

    iget-object v1, v1, Landroid/support/v4/media/c;->b:Landroid/support/v4/media/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/media/e;->c()V

    :cond_0
    iget-object v0, v0, Landroid/support/v4/media/b;->a:Landroid/support/v4/media/c;

    invoke-virtual {v0}, Landroid/support/v4/media/c;->a()V

    return-void
.end method

.method public onConnectionFailed()V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/v;->a:Landroid/support/v4/media/b;

    .line 1
    iget-object v1, v0, Landroid/support/v4/media/b;->a:Landroid/support/v4/media/c;

    iget-object v1, v1, Landroid/support/v4/media/c;->b:Landroid/support/v4/media/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/media/e;->d()V

    :cond_0
    iget-object v0, v0, Landroid/support/v4/media/b;->a:Landroid/support/v4/media/c;

    invoke-virtual {v0}, Landroid/support/v4/media/c;->b()V

    return-void
.end method

.method public onConnectionSuspended()V
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/v;->a:Landroid/support/v4/media/b;

    .line 1
    iget-object v1, v0, Landroid/support/v4/media/b;->a:Landroid/support/v4/media/c;

    iget-object v1, v1, Landroid/support/v4/media/c;->b:Landroid/support/v4/media/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/media/e;->e()V

    :cond_0
    iget-object v0, v0, Landroid/support/v4/media/b;->a:Landroid/support/v4/media/c;

    invoke-virtual {v0}, Landroid/support/v4/media/c;->c()V

    return-void
.end method
