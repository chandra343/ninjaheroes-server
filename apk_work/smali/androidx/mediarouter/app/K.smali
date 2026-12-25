.class final Landroidx/mediarouter/app/K;
.super Landroid/support/v4/media/session/i;
.source ""


# instance fields
.field final synthetic d:Landroidx/mediarouter/app/P;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/K;->d:Landroidx/mediarouter/app/P;

    invoke-direct {p0}, Landroid/support/v4/media/session/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/K;->d:Landroidx/mediarouter/app/P;

    iget-object v1, v0, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/mediarouter/app/P;->U:Landroidx/mediarouter/app/K;

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/v;->b(Landroid/support/v4/media/session/i;)V

    iget-object v0, p0, Landroidx/mediarouter/app/K;->d:Landroidx/mediarouter/app/P;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/mediarouter/app/P;->T:Landroid/support/v4/media/session/v;

    :cond_0
    return-void
.end method

.method public a(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/app/K;->d:Landroidx/mediarouter/app/P;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->getDescription()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object p1

    :goto_0
    iput-object p1, v0, Landroidx/mediarouter/app/P;->W:Landroid/support/v4/media/MediaDescriptionCompat;

    iget-object p1, p0, Landroidx/mediarouter/app/K;->d:Landroidx/mediarouter/app/P;

    invoke-virtual {p1}, Landroidx/mediarouter/app/P;->h()V

    iget-object p1, p0, Landroidx/mediarouter/app/K;->d:Landroidx/mediarouter/app/P;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/P;->c(Z)V

    return-void
.end method

.method public a(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/app/K;->d:Landroidx/mediarouter/app/P;

    iput-object p1, v0, Landroidx/mediarouter/app/P;->V:Landroid/support/v4/media/session/PlaybackStateCompat;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/P;->c(Z)V

    return-void
.end method
