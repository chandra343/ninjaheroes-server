.class Landroidx/browser/customtabs/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/net/Uri;

.field final synthetic c:Z

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Landroidx/browser/customtabs/h;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/h;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/g;->e:Landroidx/browser/customtabs/h;

    iput p2, p0, Landroidx/browser/customtabs/g;->a:I

    iput-object p3, p0, Landroidx/browser/customtabs/g;->b:Landroid/net/Uri;

    iput-boolean p4, p0, Landroidx/browser/customtabs/g;->c:Z

    iput-object p5, p0, Landroidx/browser/customtabs/g;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/browser/customtabs/g;->e:Landroidx/browser/customtabs/h;

    iget-object v0, v0, Landroidx/browser/customtabs/h;->b:Landroidx/browser/customtabs/a;

    iget v1, p0, Landroidx/browser/customtabs/g;->a:I

    iget-object v2, p0, Landroidx/browser/customtabs/g;->b:Landroid/net/Uri;

    iget-boolean v3, p0, Landroidx/browser/customtabs/g;->c:Z

    iget-object v4, p0, Landroidx/browser/customtabs/g;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/browser/customtabs/a;->a(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method
