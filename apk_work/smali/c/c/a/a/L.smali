.class Lc/c/a/a/L;
.super Landroid/os/Handler;
.source ""


# instance fields
.field final synthetic a:Lc/c/a/a/M;


# direct methods
.method constructor <init>(Lc/c/a/a/M;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/L;->a:Lc/c/a/a/M;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lc/c/a/a/L;->a:Lc/c/a/a/M;

    invoke-static {p1}, Lc/c/a/a/M;->a(Lc/c/a/a/M;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/c/a/a/L;->a:Lc/c/a/a/M;

    invoke-static {p1}, Lc/c/a/a/M;->a(Lc/c/a/a/M;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lc/c/a/a/L;->a:Lc/c/a/a/M;

    invoke-static {p1}, Lc/c/a/a/M;->b(Lc/c/a/a/M;)V

    :goto_1
    return-void
.end method
