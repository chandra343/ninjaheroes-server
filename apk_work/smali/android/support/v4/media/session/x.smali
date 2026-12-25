.class Landroid/support/v4/media/session/x;
.super Landroid/media/session/MediaController$Callback;
.source ""


# instance fields
.field protected final a:Landroid/support/v4/media/session/w;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/w;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/x;->a:Landroid/support/v4/media/session/w;

    return-void
.end method


# virtual methods
.method public onAudioInfoChanged(Landroid/media/session/MediaController$PlaybackInfo;)V
    .locals 7

    iget-object v0, p0, Landroid/support/v4/media/session/x;->a:Landroid/support/v4/media/session/w;

    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v2

    .line 1
    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/media/AudioAttributes;->getFlags()I

    move-result v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    const/4 v5, 0x4

    if-ne v3, v4, :cond_0

    const/4 v1, 0x7

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/media/AudioAttributes;->getFlags()I

    move-result v3

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_1

    const/4 v1, 0x6

    const/4 v3, 0x6

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x1

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x2

    const/4 v3, 0x2

    goto :goto_1

    :pswitch_2
    const/4 v1, 0x5

    const/4 v3, 0x5

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x4

    goto :goto_1

    :pswitch_4
    const/16 v1, 0x8

    const/16 v3, 0x8

    goto :goto_1

    :pswitch_5
    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    :pswitch_6
    const/4 v1, 0x3

    const/4 v3, 0x3

    .line 3
    :goto_1
    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    move-result v4

    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    move-result v5

    invoke-virtual {p1}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v6

    move-object v1, v0

    check-cast v1, Landroid/support/v4/media/session/g;

    invoke-virtual/range {v1 .. v6}, Landroid/support/v4/media/session/g;->a(IIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public onExtrasChanged(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Landroid/support/v4/media/session/C;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/media/session/x;->a:Landroid/support/v4/media/session/w;

    check-cast v0, Landroid/support/v4/media/session/g;

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/g;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/x;->a:Landroid/support/v4/media/session/w;

    check-cast v0, Landroid/support/v4/media/session/g;

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/g;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/x;->a:Landroid/support/v4/media/session/w;

    check-cast v0, Landroid/support/v4/media/session/g;

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/g;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public onQueueChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/x;->a:Landroid/support/v4/media/session/w;

    check-cast v0, Landroid/support/v4/media/session/g;

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/g;->a(Ljava/util/List;)V

    return-void
.end method

.method public onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/x;->a:Landroid/support/v4/media/session/w;

    check-cast v0, Landroid/support/v4/media/session/g;

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/g;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onSessionDestroyed()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/session/x;->a:Landroid/support/v4/media/session/w;

    check-cast v0, Landroid/support/v4/media/session/g;

    invoke-virtual {v0}, Landroid/support/v4/media/session/g;->a()V

    return-void
.end method

.method public onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p2}, Landroid/support/v4/media/session/C;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/media/session/x;->a:Landroid/support/v4/media/session/w;

    check-cast v0, Landroid/support/v4/media/session/g;

    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/session/g;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
