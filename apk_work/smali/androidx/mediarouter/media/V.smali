.class Landroidx/mediarouter/media/V;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field final synthetic a:Landroidx/mediarouter/media/Y;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/media/V;->a:Landroidx/mediarouter/media/Y;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/media/V;->a:Landroidx/mediarouter/media/Y;

    invoke-virtual {p1}, Landroidx/mediarouter/media/Y;->a()V

    return-void
.end method
