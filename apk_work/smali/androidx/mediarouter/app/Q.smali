.class public Landroidx/mediarouter/app/Q;
.super Landroidx/fragment/app/v;
.source ""


# static fields
.field private static final a:Z


# instance fields
.field private b:Landroidx/mediarouter/media/r;

.field private mDialog:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UseSupportDynamicGroup"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroidx/mediarouter/app/Q;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/v;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/mediarouter/app/P;
    .locals 1

    new-instance p2, Landroidx/mediarouter/app/P;

    const/4 v0, 0x0

    .line 1
    invoke-direct {p2, p1, v0}, Landroidx/mediarouter/app/P;-><init>(Landroid/content/Context;I)V

    return-object p2
.end method

.method public a(Landroid/content/Context;)Landroidx/mediarouter/app/p;
    .locals 1

    new-instance v0, Landroidx/mediarouter/app/p;

    invoke-direct {v0, p1}, Landroidx/mediarouter/app/p;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public a(Landroidx/mediarouter/media/r;)V
    .locals 3

    if-eqz p1, :cond_4

    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/Q;->b:Landroidx/mediarouter/media/r;

    const-string v1, "selector"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Landroidx/mediarouter/media/r;->a(Landroid/os/Bundle;)Landroidx/mediarouter/media/r;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/app/Q;->b:Landroidx/mediarouter/media/r;

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/Q;->b:Landroidx/mediarouter/media/r;

    if-nez v0, :cond_1

    sget-object v0, Landroidx/mediarouter/media/r;->a:Landroidx/mediarouter/media/r;

    iput-object v0, p0, Landroidx/mediarouter/app/Q;->b:Landroidx/mediarouter/media/r;

    .line 3
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/Q;->b:Landroidx/mediarouter/media/r;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Landroidx/mediarouter/app/Q;->b:Landroidx/mediarouter/media/r;

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-virtual {p1}, Landroidx/mediarouter/media/r;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/J;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/mediarouter/app/Q;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    sget-boolean v1, Landroidx/mediarouter/app/Q;->a:Z

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/mediarouter/app/p;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/p;->a(Landroidx/mediarouter/media/r;)V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/J;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Landroidx/mediarouter/app/Q;->mDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    sget-boolean v0, Landroidx/mediarouter/app/Q;->a:Z

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/mediarouter/app/p;

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/mediarouter/app/p;->C:Landroid/graphics/Bitmap;

    iput-object v0, p1, Landroidx/mediarouter/app/p;->D:Landroid/net/Uri;

    invoke-virtual {p1}, Landroidx/mediarouter/app/p;->d()V

    invoke-virtual {p1}, Landroidx/mediarouter/app/p;->c()V

    goto :goto_0

    .line 2
    :cond_0
    check-cast p1, Landroidx/mediarouter/app/P;

    invoke-virtual {p1}, Landroidx/mediarouter/app/P;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    sget-boolean v0, Landroidx/mediarouter/app/Q;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/Q;->a(Landroid/content/Context;)Landroidx/mediarouter/app/p;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/Q;->mDialog:Landroid/app/Dialog;

    iget-object p1, p0, Landroidx/mediarouter/app/Q;->mDialog:Landroid/app/Dialog;

    check-cast p1, Landroidx/mediarouter/app/p;

    iget-object v0, p0, Landroidx/mediarouter/app/Q;->b:Landroidx/mediarouter/media/r;

    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/p;->a(Landroidx/mediarouter/media/r;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/J;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/mediarouter/app/Q;->a(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/mediarouter/app/P;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/Q;->mDialog:Landroid/app/Dialog;

    :goto_0
    iget-object p1, p0, Landroidx/mediarouter/app/Q;->mDialog:Landroid/app/Dialog;

    return-object p1
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/v;->onStop()V

    iget-object v0, p0, Landroidx/mediarouter/app/Q;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    sget-boolean v1, Landroidx/mediarouter/app/Q;->a:Z

    if-nez v1, :cond_0

    check-cast v0, Landroidx/mediarouter/app/P;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/P;->a(Z)V

    :cond_0
    return-void
.end method
