.class Landroidx/browser/customtabs/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field final synthetic a:Landroidx/browser/customtabs/q;

.field final synthetic b:Landroidx/browser/customtabs/m;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/m;Landroidx/browser/customtabs/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/l;->b:Landroidx/browser/customtabs/m;

    iput-object p2, p0, Landroidx/browser/customtabs/l;->a:Landroidx/browser/customtabs/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/l;->b:Landroidx/browser/customtabs/m;

    iget-object v0, v0, Landroidx/browser/customtabs/m;->a:Landroidx/browser/customtabs/CustomTabsService;

    iget-object v1, p0, Landroidx/browser/customtabs/l;->a:Landroidx/browser/customtabs/q;

    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/CustomTabsService;->a(Landroidx/browser/customtabs/q;)Z

    return-void
.end method
