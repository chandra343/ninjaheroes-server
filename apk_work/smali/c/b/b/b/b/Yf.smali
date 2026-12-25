.class public Lc/b/b/b/b/Yf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lc/b/b/b/b/Xf;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Lc/b/b/b/b/Vf;

    invoke-direct {v0}, Lc/b/b/b/b/Vf;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lc/b/b/b/b/Wf;

    invoke-direct {v0}, Lc/b/b/b/b/Wf;-><init>()V

    return-object v0
.end method
