.class Landroid/support/v4/media/session/n;
.super Landroid/support/v4/media/session/m;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/v4/media/session/m;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method


# virtual methods
.method public n()Landroid/support/v4/media/session/q;
    .locals 2

    iget-object v0, p0, Landroid/support/v4/media/session/l;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroid/support/v4/media/session/y;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/support/v4/media/session/t;

    invoke-direct {v1, v0}, Landroid/support/v4/media/session/t;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
