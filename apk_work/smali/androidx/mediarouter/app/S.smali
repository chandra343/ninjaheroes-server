.class Landroidx/mediarouter/app/S;
.super Landroid/os/Handler;
.source ""


# instance fields
.field final synthetic a:Landroidx/mediarouter/app/ba;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/ba;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/S;->a:Landroidx/mediarouter/app/ba;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/S;->a:Landroidx/mediarouter/app/ba;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/ba;->a(Ljava/util/List;)V

    :goto_0
    return-void
.end method
