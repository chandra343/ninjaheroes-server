.class abstract Landroidx/mediarouter/media/ma;
.super Landroidx/mediarouter/media/h;
.source ""


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroidx/mediarouter/media/f;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/mediarouter/media/ma;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/mediarouter/media/f;-><init>(Landroid/content/ComponentName;)V

    invoke-direct {p0, p1, v0}, Landroidx/mediarouter/media/h;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/f;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/media/B;)V
    .locals 0

    return-void
.end method

.method public b(Landroidx/mediarouter/media/B;)V
    .locals 0

    return-void
.end method

.method public c(Landroidx/mediarouter/media/B;)V
    .locals 0

    return-void
.end method

.method public d(Landroidx/mediarouter/media/B;)V
    .locals 0

    return-void
.end method
