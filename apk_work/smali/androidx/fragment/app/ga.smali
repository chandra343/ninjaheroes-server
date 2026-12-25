.class Landroidx/fragment/app/ga;
.super Landroidx/fragment/app/X;
.source ""


# instance fields
.field final synthetic b:Landroidx/fragment/app/ta;


# direct methods
.method constructor <init>(Landroidx/fragment/app/ta;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/ga;->b:Landroidx/fragment/app/ta;

    invoke-direct {p0}, Landroidx/fragment/app/X;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/J;
    .locals 2

    iget-object p1, p0, Landroidx/fragment/app/ga;->b:Landroidx/fragment/app/ta;

    invoke-virtual {p1}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/ga;->b:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroidx/fragment/app/V;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/J;

    move-result-object p1

    return-object p1
.end method
