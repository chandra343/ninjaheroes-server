.class public abstract Landroid/support/v4/media/t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:Landroid/os/IBinder;

.field b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/t;->a:Landroid/os/IBinder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/v4/media/s;

    invoke-direct {v0, p0}, Landroid/support/v4/media/s;-><init>(Landroid/support/v4/media/t;)V

    .line 1
    new-instance v1, Landroid/support/v4/media/z;

    invoke-direct {v1, v0}, Landroid/support/v4/media/z;-><init>(Landroid/support/v4/media/y;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 2
    new-instance v0, Landroid/support/v4/media/r;

    invoke-direct {v0, p0}, Landroid/support/v4/media/r;-><init>(Landroid/support/v4/media/t;)V

    .line 3
    new-instance v1, Landroid/support/v4/media/x;

    invoke-direct {v1, v0}, Landroid/support/v4/media/x;-><init>(Landroid/support/v4/media/w;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
