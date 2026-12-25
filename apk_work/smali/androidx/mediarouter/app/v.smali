.class public Landroidx/mediarouter/app/v;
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

    sput-boolean v0, Landroidx/mediarouter/app/v;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/v;->setCancelable(Z)V

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/v;->b:Landroidx/mediarouter/media/r;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "selector"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Landroidx/mediarouter/media/r;->a(Landroid/os/Bundle;)Landroidx/mediarouter/media/r;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/app/v;->b:Landroidx/mediarouter/media/r;

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/v;->b:Landroidx/mediarouter/media/r;

    if-nez v0, :cond_1

    sget-object v0, Landroidx/mediarouter/media/r;->a:Landroidx/mediarouter/media/r;

    iput-object v0, p0, Landroidx/mediarouter/app/v;->b:Landroidx/mediarouter/media/r;

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroidx/mediarouter/app/ba;
    .locals 1

    new-instance v0, Landroidx/mediarouter/app/ba;

    invoke-direct {v0, p1}, Landroidx/mediarouter/app/ba;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/mediarouter/app/u;
    .locals 0

    new-instance p2, Landroidx/mediarouter/app/u;

    invoke-direct {p2, p1}, Landroidx/mediarouter/app/u;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public a()Landroidx/mediarouter/media/r;
    .locals 1

    invoke-direct {p0}, Landroidx/mediarouter/app/v;->b()V

    iget-object v0, p0, Landroidx/mediarouter/app/v;->b:Landroidx/mediarouter/media/r;

    return-object v0
.end method

.method public a(Landroidx/mediarouter/media/r;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-direct {p0}, Landroidx/mediarouter/app/v;->b()V

    iget-object v0, p0, Landroidx/mediarouter/app/v;->b:Landroidx/mediarouter/media/r;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Landroidx/mediarouter/app/v;->b:Landroidx/mediarouter/media/r;

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p1}, Landroidx/mediarouter/media/r;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "selector"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/J;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/mediarouter/app/v;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    sget-boolean v1, Landroidx/mediarouter/app/v;->a:Z

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/mediarouter/app/ba;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/ba;->a(Landroidx/mediarouter/media/r;)V

    goto :goto_0

    :cond_1
    check-cast v0, Landroidx/mediarouter/app/u;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/u;->a(Landroidx/mediarouter/media/r;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/J;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Landroidx/mediarouter/app/v;->mDialog:Landroid/app/Dialog;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Landroidx/mediarouter/app/v;->a:Z

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/mediarouter/app/ba;

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Landroidx/mediarouter/app/u;

    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/mediarouter/app/da;->e(Landroid/content/Context;)I

    move-result p1

    const/4 v1, -0x2

    invoke-virtual {v0, p1, v1}, Landroid/view/Window;->setLayout(II)V

    :goto_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    sget-boolean v0, Landroidx/mediarouter/app/v;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/v;->a(Landroid/content/Context;)Landroidx/mediarouter/app/ba;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/v;->mDialog:Landroid/app/Dialog;

    iget-object p1, p0, Landroidx/mediarouter/app/v;->mDialog:Landroid/app/Dialog;

    check-cast p1, Landroidx/mediarouter/app/ba;

    invoke-virtual {p0}, Landroidx/mediarouter/app/v;->a()Landroidx/mediarouter/media/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/ba;->a(Landroidx/mediarouter/media/r;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/J;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/mediarouter/app/v;->a(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/mediarouter/app/u;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/v;->mDialog:Landroid/app/Dialog;

    iget-object p1, p0, Landroidx/mediarouter/app/v;->mDialog:Landroid/app/Dialog;

    check-cast p1, Landroidx/mediarouter/app/u;

    invoke-virtual {p0}, Landroidx/mediarouter/app/v;->a()Landroidx/mediarouter/media/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/u;->a(Landroidx/mediarouter/media/r;)V

    :goto_0
    iget-object p1, p0, Landroidx/mediarouter/app/v;->mDialog:Landroid/app/Dialog;

    return-object p1
.end method
