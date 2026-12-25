.class Landroidx/appcompat/app/H;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field final synthetic a:Landroidx/appcompat/app/I;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/I;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/H;->a:Landroidx/appcompat/app/I;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/H;->a:Landroidx/appcompat/app/I;

    invoke-virtual {p1}, Landroidx/appcompat/app/I;->d()V

    return-void
.end method
