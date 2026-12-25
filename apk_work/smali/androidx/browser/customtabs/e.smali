.class Landroidx/browser/customtabs/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Landroidx/browser/customtabs/h;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/h;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/e;->b:Landroidx/browser/customtabs/h;

    iput-object p2, p0, Landroidx/browser/customtabs/e;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/e;->b:Landroidx/browser/customtabs/h;

    iget-object v0, v0, Landroidx/browser/customtabs/h;->b:Landroidx/browser/customtabs/a;

    iget-object v1, p0, Landroidx/browser/customtabs/e;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/a;->a(Landroid/os/Bundle;)V

    return-void
.end method
