.class Lc/c/a/a/Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lc/c/a/a/S;


# direct methods
.method constructor <init>(Lc/c/a/a/S;)V
    .locals 0

    iput-object p1, p0, Lc/c/a/a/Q;->a:Lc/c/a/a/S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lc/c/a/a/Q;->a:Lc/c/a/a/S;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lc/c/a/a/S;->a:J

    iget-object v0, p0, Lc/c/a/a/Q;->a:Lc/c/a/a/S;

    iget v0, v0, Lc/c/a/a/S;->c:I

    iget-object v1, p0, Lc/c/a/a/Q;->a:Lc/c/a/a/S;

    iget v1, v1, Lc/c/a/a/S;->d:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lc/c/a/a/Q;->a:Lc/c/a/a/S;

    iget v0, v0, Lc/c/a/a/S;->c:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lc/c/a/a/Q;->a:Lc/c/a/a/S;

    iget-wide v0, v0, Lc/c/a/a/S;->a:J

    iget-object v2, p0, Lc/c/a/a/Q;->a:Lc/c/a/a/S;

    iget-wide v2, v2, Lc/c/a/a/S;->b:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x2bf20

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v0, Lc/c/a/a/X;

    invoke-direct {v0}, Lc/c/a/a/X;-><init>()V

    sget-object v1, Lc/c/a/a/c;->b:Lc/c/a/a/c;

    invoke-static {}, Lc/c/a/a/mb;->a()Lc/c/a/a/mb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc/c/a/a/mb;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lc/c/a/a/Q;->a:Lc/c/a/a/S;

    iget-object v1, p0, Lc/c/a/a/Q;->a:Lc/c/a/a/S;

    iget-wide v1, v1, Lc/c/a/a/S;->a:J

    iput-wide v1, v0, Lc/c/a/a/S;->b:J

    iget-object v0, p0, Lc/c/a/a/Q;->a:Lc/c/a/a/S;

    iget-object v1, p0, Lc/c/a/a/Q;->a:Lc/c/a/a/S;

    iget v1, v1, Lc/c/a/a/S;->c:I

    iput v1, v0, Lc/c/a/a/S;->d:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
