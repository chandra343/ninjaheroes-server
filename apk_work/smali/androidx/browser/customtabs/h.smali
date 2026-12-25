.class Landroidx/browser/customtabs/h;
.super La/a/a/b;
.source ""


# instance fields
.field private a:Landroid/os/Handler;

.field final synthetic b:Landroidx/browser/customtabs/a;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/i;Landroidx/browser/customtabs/a;)V
    .locals 0

    iput-object p2, p0, Landroidx/browser/customtabs/h;->b:Landroidx/browser/customtabs/a;

    invoke-direct {p0}, La/a/a/b;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/browser/customtabs/h;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Landroidx/browser/customtabs/h;->b:Landroidx/browser/customtabs/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/h;->a:Landroid/os/Handler;

    new-instance v7, Landroidx/browser/customtabs/g;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/browser/customtabs/g;-><init>(Landroidx/browser/customtabs/h;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/h;->b:Landroidx/browser/customtabs/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/h;->a:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/c;

    invoke-direct {v1, p0, p1, p2}, Landroidx/browser/customtabs/c;-><init>(Landroidx/browser/customtabs/h;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/h;->b:Landroidx/browser/customtabs/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/h;->a:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/d;

    invoke-direct {v1, p0, p1, p2}, Landroidx/browser/customtabs/d;-><init>(Landroidx/browser/customtabs/h;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/h;->b:Landroidx/browser/customtabs/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/h;->a:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/e;

    invoke-direct {v1, p0, p1}, Landroidx/browser/customtabs/e;-><init>(Landroidx/browser/customtabs/h;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/h;->b:Landroidx/browser/customtabs/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/h;->a:Landroid/os/Handler;

    new-instance v1, Landroidx/browser/customtabs/f;

    invoke-direct {v1, p0, p1, p2}, Landroidx/browser/customtabs/f;-><init>(Landroidx/browser/customtabs/h;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
