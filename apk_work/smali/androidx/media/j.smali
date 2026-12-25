.class Landroidx/media/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/media/E;

.field public final c:Ljava/util/HashMap;

.field public d:Landroidx/media/h;

.field final synthetic e:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method constructor <init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/E;)V
    .locals 0

    iput-object p1, p0, Landroidx/media/j;->e:Landroidx/media/MediaBrowserServiceCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media/j;->c:Ljava/util/HashMap;

    iput-object p2, p0, Landroidx/media/j;->a:Ljava/lang/String;

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x1c

    if-lt p1, p5, :cond_0

    new-instance p1, Landroidx/media/S;

    invoke-direct {p1, p2, p3, p4}, Landroidx/media/S;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media/T;

    invoke-direct {p1, p2, p3, p4}, Landroidx/media/T;-><init>(Ljava/lang/String;II)V

    .line 2
    :goto_0
    iput-object p6, p0, Landroidx/media/j;->b:Landroidx/media/E;

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    iget-object v0, p0, Landroidx/media/j;->e:Landroidx/media/MediaBrowserServiceCompat;

    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat;->d:Landroidx/media/F;

    new-instance v1, Landroidx/media/i;

    invoke-direct {v1, p0}, Landroidx/media/i;-><init>(Landroidx/media/j;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
