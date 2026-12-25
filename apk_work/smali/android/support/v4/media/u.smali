.class public final Landroid/support/v4/media/u;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final a:Z


# instance fields
.field private final b:Landroid/support/v4/media/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaBrowserCompat"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroid/support/v4/media/u;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/c;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/v4/media/g;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/support/v4/media/g;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/c;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/support/v4/media/f;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/support/v4/media/f;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/c;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    new-instance v0, Landroid/support/v4/media/e;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/support/v4/media/e;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/c;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/support/v4/media/m;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/support/v4/media/m;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/support/v4/media/c;Landroid/os/Bundle;)V

    :goto_0
    iput-object v0, p0, Landroid/support/v4/media/u;->b:Landroid/support/v4/media/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/u;->b:Landroid/support/v4/media/d;

    invoke-interface {v0}, Landroid/support/v4/media/d;->connect()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/u;->b:Landroid/support/v4/media/d;

    invoke-interface {v0}, Landroid/support/v4/media/d;->a()V

    return-void
.end method

.method public c()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    iget-object v0, p0, Landroid/support/v4/media/u;->b:Landroid/support/v4/media/d;

    invoke-interface {v0}, Landroid/support/v4/media/d;->b()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    return-object v0
.end method
