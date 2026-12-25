.class public Landroid/support/v4/media/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:Ljava/lang/Object;

.field b:Landroid/support/v4/media/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/v4/media/b;

    invoke-direct {v0, p0}, Landroid/support/v4/media/b;-><init>(Landroid/support/v4/media/c;)V

    .line 1
    new-instance v1, Landroid/support/v4/media/v;

    invoke-direct {v1, v0}, Landroid/support/v4/media/v;-><init>(Landroid/support/v4/media/b;)V

    .line 2
    iput-object v1, p0, Landroid/support/v4/media/c;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/media/c;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public b()V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public c()V
    .locals 0

    const p0, 0x0

    throw p0
.end method
