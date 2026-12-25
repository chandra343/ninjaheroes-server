.class public final Lc/b/b/b/b/Bb;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/ExecutorService;

.field private static final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/b/b/b/b/Ab;

    const-string v1, "Default"

    invoke-direct {v0, v1}, Lc/b/b/b/b/Ab;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    .line 2
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lc/b/b/b/b/Bb;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Lc/b/b/b/b/Ab;

    const-string v1, "Loader"

    invoke-direct {v0, v1}, Lc/b/b/b/b/Ab;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    .line 4
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lc/b/b/b/b/Bb;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)Lc/b/b/b/b/Zb;
    .locals 2

    .line 1
    sget-object v0, Lc/b/b/b/b/Bb;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lc/b/b/b/b/yb;

    invoke-direct {v1, p0}, Lc/b/b/b/b/yb;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0, v1}, Lc/b/b/b/b/Bb;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lc/b/b/b/b/Zb;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lc/b/b/b/b/Zb;
    .locals 2

    new-instance v0, Lc/b/b/b/b/Zb;

    invoke-direct {v0}, Lc/b/b/b/b/Zb;-><init>()V

    :try_start_0
    new-instance v1, Lc/b/b/b/b/zb;

    invoke-direct {v1, v0, p1}, Lc/b/b/b/b/zb;-><init>(Lc/b/b/b/b/Zb;Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Thread execution is rejected."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lc/b/b/b/b/Zb;->cancel(Z)Z

    :goto_0
    return-object v0
.end method
