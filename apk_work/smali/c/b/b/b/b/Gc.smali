.class public abstract Lc/b/b/b/b/Gc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final a:Lc/b/b/b/b/ng;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Lc/b/b/b/b/pd;

.field private f:Ljava/lang/Integer;

.field private g:Lc/b/b/b/b/bd;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:J

.field private l:Lc/b/b/b/b/L;

.field private m:Lc/b/b/b/b/p;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lc/b/b/b/b/pd;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lc/b/b/b/b/ng;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lc/b/b/b/b/ng;

    invoke-direct {v0}, Lc/b/b/b/b/ng;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lc/b/b/b/b/Gc;->a:Lc/b/b/b/b/ng;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/Gc;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/Gc;->i:Z

    iput-boolean v0, p0, Lc/b/b/b/b/Gc;->j:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lc/b/b/b/b/Gc;->k:J

    iput-object v1, p0, Lc/b/b/b/b/Gc;->m:Lc/b/b/b/b/p;

    iput p1, p0, Lc/b/b/b/b/Gc;->b:I

    iput-object p2, p0, Lc/b/b/b/b/Gc;->c:Ljava/lang/String;

    iput-object p3, p0, Lc/b/b/b/b/Gc;->e:Lc/b/b/b/b/pd;

    new-instance p1, Lc/b/b/b/b/L;

    invoke-direct {p1}, Lc/b/b/b/b/L;-><init>()V

    .line 1
    iput-object p1, p0, Lc/b/b/b/b/Gc;->l:Lc/b/b/b/b/L;

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 3
    :cond_1
    iput v0, p0, Lc/b/b/b/b/Gc;->d:I

    return-void
.end method

.method static synthetic a(Lc/b/b/b/b/Gc;)Lc/b/b/b/b/ng;
    .locals 0

    iget-object p0, p0, Lc/b/b/b/b/Gc;->a:Lc/b/b/b/b/ng;

    return-object p0
.end method


# virtual methods
.method public final a(I)Lc/b/b/b/b/Gc;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/b/b/Gc;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(Lc/b/b/b/b/bd;)Lc/b/b/b/b/Gc;
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Gc;->g:Lc/b/b/b/b/bd;

    return-object p0
.end method

.method public a(Lc/b/b/b/b/p;)Lc/b/b/b/b/Gc;
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Gc;->m:Lc/b/b/b/b/p;

    return-object p0
.end method

.method protected a(Lc/b/b/b/b/cg;)Lc/b/b/b/b/cg;
    .locals 0

    return-object p1
.end method

.method protected abstract a(Lc/b/b/b/b/Wb;)Lc/b/b/b/b/rd;
.end method

.method public a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method protected abstract a(Ljava/lang/Object;)V
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lc/b/b/b/b/ng;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/Gc;->a:Lc/b/b/b/b/ng;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lc/b/b/b/b/ng;->a(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lc/b/b/b/b/Gc;->k:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lc/b/b/b/b/Gc;->k:J

    :cond_1
    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lc/b/b/b/b/Gc;->b:I

    return v0
.end method

.method public b(Lc/b/b/b/b/cg;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Gc;->e:Lc/b/b/b/b/pd;

    if-eqz v0, :cond_0

    check-cast v0, Lc/b/b/b/b/Rb;

    invoke-virtual {v0, p1}, Lc/b/b/b/b/Rb;->a(Lc/b/b/b/b/cg;)V

    :cond_0
    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lc/b/b/b/b/Gc;->g:Lc/b/b/b/b/bd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lc/b/b/b/b/bd;->b(Lc/b/b/b/b/Gc;)V

    :cond_0
    sget-boolean v0, Lc/b/b/b/b/ng;->a:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_1

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lc/b/b/b/b/Ec;

    invoke-direct {v3, p0, p1, v0, v1}, Lc/b/b/b/b/Ec;-><init>(Lc/b/b/b/b/Gc;Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, p0, Lc/b/b/b/b/Gc;->a:Lc/b/b/b/b/ng;

    invoke-virtual {v2, p1, v0, v1}, Lc/b/b/b/b/ng;->a(Ljava/lang/String;J)V

    iget-object p1, p0, Lc/b/b/b/b/Gc;->a:Lc/b/b/b/b/ng;

    invoke-virtual {p0}, Lc/b/b/b/b/Gc;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/b/b/b/b/ng;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lc/b/b/b/b/Gc;->k:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long p1, v0, v2

    if-ltz p1, :cond_3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lc/b/b/b/b/Gc;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "%d ms: %s"

    invoke-static {v0, p1}, Lc/b/b/b/b/og;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Gc;->c:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lc/b/b/b/b/Gc;

    .line 1
    sget-object v0, Lc/b/b/b/b/Fc;->b:Lc/b/b/b/b/Fc;

    .line 2
    invoke-virtual {p1}, Lc/b/b/b/b/Gc;->l()Lc/b/b/b/b/Fc;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/Gc;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lc/b/b/b/b/Gc;->f:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int v0, p1, v0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lc/b/b/b/b/Gc;->i:Z

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lc/b/b/b/b/Gc;->d:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/b/b/b/Gc;->c:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lc/b/b/b/b/p;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Gc;->m:Lc/b/b/b/b/p;

    return-object v0
.end method

.method public h()[B
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc/b/b/b/b/Gc;->i()Ljava/util/Map;

    const/4 v0, 0x0

    return-object v0
.end method

.method protected i()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lc/b/b/b/b/Gc;->h:Z

    return v0
.end method

.method public l()Lc/b/b/b/b/Fc;
    .locals 1

    sget-object v0, Lc/b/b/b/b/Fc;->b:Lc/b/b/b/b/Fc;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Gc;->l:Lc/b/b/b/b/L;

    invoke-virtual {v0}, Lc/b/b/b/b/L;->a()I

    move-result v0

    return v0
.end method

.method public n()Lc/b/b/b/b/L;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Gc;->l:Lc/b/b/b/b/L;

    return-object v0
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/Gc;->j:Z

    return-void
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lc/b/b/b/b/Gc;->j:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "0x"

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lc/b/b/b/b/Gc;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, p0, Lc/b/b/b/b/Gc;->i:Z

    if-eqz v2, :cond_0

    const-string v2, "[X] "

    goto :goto_0

    :cond_0
    const-string v2, "[ ] "

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    iget-object v2, p0, Lc/b/b/b/b/Gc;->c:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    sget-object v0, Lc/b/b/b/b/Fc;->b:Lc/b/b/b/b/Fc;

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc/b/b/b/b/Gc;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
