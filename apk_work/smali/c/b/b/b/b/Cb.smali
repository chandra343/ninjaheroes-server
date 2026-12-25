.class Lc/b/b/b/b/Cb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lc/b/b/b/b/Db;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Db;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Cb;->b:Lc/b/b/b/b/Db;

    iput-object p2, p0, Lc/b/b/b/b/Cb;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lc/b/b/b/b/Cb;->b:Lc/b/b/b/b/Db;

    invoke-static {v0}, Lc/b/b/b/b/Db;->a(Lc/b/b/b/b/Db;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/Cb;->b:Lc/b/b/b/b/Db;

    iget-object v2, p0, Lc/b/b/b/b/Cb;->b:Lc/b/b/b/b/Db;

    iget-object v3, p0, Lc/b/b/b/b/Cb;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lc/b/b/b/b/Db;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lc/b/b/b/b/Db;->a(Lc/b/b/b/b/Db;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lc/b/b/b/b/Cb;->b:Lc/b/b/b/b/Db;

    invoke-static {v1}, Lc/b/b/b/b/Db;->a(Lc/b/b/b/b/Db;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
