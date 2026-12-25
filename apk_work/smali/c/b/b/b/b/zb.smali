.class final Lc/b/b/b/b/zb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lc/b/b/b/b/Zb;

.field final synthetic b:Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Zb;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/zb;->a:Lc/b/b/b/b/Zb;

    iput-object p2, p0, Lc/b/b/b/b/zb;->b:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0xa

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lc/b/b/b/b/zb;->a:Lc/b/b/b/b/Zb;

    iget-object v1, p0, Lc/b/b/b/b/zb;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Zb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lc/b/b/b/b/tb;->a(Ljava/lang/Throwable;Z)V

    iget-object v0, p0, Lc/b/b/b/b/zb;->a:Lc/b/b/b/b/Zb;

    invoke-virtual {v0, v2}, Lc/b/b/b/b/Zb;->cancel(Z)Z

    :goto_0
    return-void
.end method
