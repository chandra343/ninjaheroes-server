.class Lc/c/a/a/T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lc/c/a/a/U;


# direct methods
.method constructor <init>(Lc/c/a/a/U;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lc/c/a/a/U;->f:J

    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-wide v0, v0, Lc/c/a/a/U;->f:J

    iget-object v2, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-wide v2, v2, Lc/c/a/a/U;->g:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    invoke-static {v2}, Lc/c/a/a/U;->a(Lc/c/a/a/U;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-object v1, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-wide v1, v1, Lc/c/a/a/U;->f:J

    iput-wide v1, v0, Lc/c/a/a/U;->g:J

    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-object v1, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    invoke-static {v1}, Lc/c/a/a/U;->b(Lc/c/a/a/U;)Lc/c/a/a/z;

    move-result-object v1

    iput-object v1, v0, Lc/c/a/a/U;->d:Lc/c/a/a/z;

    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-object v0, v0, Lc/c/a/a/U;->d:Lc/c/a/a/z;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    invoke-static {v0}, Lc/c/a/a/U;->c(Lc/c/a/a/U;)V

    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-object v1, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    invoke-static {v1}, Lc/c/a/a/U;->d(Lc/c/a/a/U;)Lc/c/a/a/z;

    move-result-object v1

    iput-object v1, v0, Lc/c/a/a/U;->d:Lc/c/a/a/z;

    :cond_0
    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-object v1, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    invoke-static {v1}, Lc/c/a/a/U;->d(Lc/c/a/a/U;)Lc/c/a/a/z;

    move-result-object v1

    iput-object v1, v0, Lc/c/a/a/U;->e:Lc/c/a/a/z;

    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-object v0, v0, Lc/c/a/a/U;->d:Lc/c/a/a/z;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-object v0, v0, Lc/c/a/a/U;->e:Lc/c/a/a/z;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-object v0, v0, Lc/c/a/a/U;->a:Lc/c/a/a/A;

    iget-object v1, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-object v1, v1, Lc/c/a/a/U;->d:Lc/c/a/a/z;

    iget-object v2, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    iget-object v2, v2, Lc/c/a/a/U;->e:Lc/c/a/a/z;

    invoke-virtual {v0, v1, v2}, Lc/c/a/a/A;->a(Lc/c/a/a/z;Lc/c/a/a/z;)D

    move-result-wide v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpg-double v4, v0, v2

    if-gez v4, :cond_3

    iget-object v0, p0, Lc/c/a/a/T;->a:Lc/c/a/a/U;

    invoke-static {v0}, Lc/c/a/a/U;->c(Lc/c/a/a/U;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method
