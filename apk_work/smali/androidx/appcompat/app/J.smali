.class Landroidx/appcompat/app/J;
.super Landroidx/appcompat/app/I;
.source ""


# instance fields
.field private final c:Landroidx/appcompat/app/W;

.field final synthetic d:Landroidx/appcompat/app/O;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/O;Landroidx/appcompat/app/W;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/J;->d:Landroidx/appcompat/app/O;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/I;-><init>(Landroidx/appcompat/app/O;)V

    iput-object p2, p0, Landroidx/appcompat/app/J;->c:Landroidx/appcompat/app/W;

    return-void
.end method


# virtual methods
.method b()Landroid/content/IntentFilter;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/J;->c:Landroidx/appcompat/app/W;

    invoke-virtual {v0}, Landroidx/appcompat/app/W;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/J;->d:Landroidx/appcompat/app/O;

    invoke-virtual {v0}, Landroidx/appcompat/app/O;->j()Z

    return-void
.end method
