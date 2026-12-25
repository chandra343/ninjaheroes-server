.class Lc/b/b/b/b/Ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lc/b/b/b/b/Ka;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Ka;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Ia;->a:Lc/b/b/b/b/Ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lc/b/b/b/b/Ia;->a:Lc/b/b/b/b/Ka;

    invoke-virtual {p1}, Lc/b/b/b/b/Ka;->a()Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lc/b/b/b/b/Ia;->a:Lc/b/b/b/b/Ka;

    invoke-static {p2}, Lc/b/b/b/b/Ka;->a(Lc/b/b/b/b/Ka;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
