.class Lb/m/a/a;
.super Landroid/os/Handler;
.source ""


# instance fields
.field final synthetic a:Lb/m/a/d;


# direct methods
.method constructor <init>(Lb/m/a/d;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lb/m/a/a;->a:Lb/m/a/d;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/m/a/a;->a:Lb/m/a/d;

    invoke-virtual {p1}, Lb/m/a/d;->a()V

    :goto_0
    return-void
.end method
