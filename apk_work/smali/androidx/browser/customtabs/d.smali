.class Landroidx/browser/customtabs/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Landroidx/browser/customtabs/h;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/h;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/d;->c:Landroidx/browser/customtabs/h;

    iput-object p2, p0, Landroidx/browser/customtabs/d;->a:Ljava/lang/String;

    iput-object p3, p0, Landroidx/browser/customtabs/d;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/browser/customtabs/d;->c:Landroidx/browser/customtabs/h;

    iget-object v0, v0, Landroidx/browser/customtabs/h;->b:Landroidx/browser/customtabs/a;

    iget-object v1, p0, Landroidx/browser/customtabs/d;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/browser/customtabs/d;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroidx/browser/customtabs/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
