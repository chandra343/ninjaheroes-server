.class public Lc/b/b/b/b/ja;
.super Lc/b/b/b/b/wb;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field final b:Lc/b/b/b/b/ec;

.field final c:Lc/b/b/b/b/la;

.field private final d:Ljava/lang/String;


# virtual methods
.method public a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lc/b/b/b/b/ja;->c:Lc/b/b/b/b/la;

    iget-object v1, p0, Lc/b/b/b/b/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/la;->a(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lc/b/b/b/b/Db;->a:Landroid/os/Handler;

    new-instance v1, Lc/b/b/b/b/ia;

    invoke-direct {v1, p0}, Lc/b/b/b/b/ia;-><init>(Lc/b/b/b/b/ja;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lc/b/b/b/b/Db;->a:Landroid/os/Handler;

    new-instance v2, Lc/b/b/b/b/ia;

    invoke-direct {v2, p0}, Lc/b/b/b/b/ia;-><init>(Lc/b/b/b/b/ja;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method
