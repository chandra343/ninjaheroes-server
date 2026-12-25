.class Lcom/google/android/gms/tagmanager/ta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/_a;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tagmanager/va;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/va;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/ta;->a:Lcom/google/android/gms/tagmanager/va;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/tagmanager/K;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/ta;->a:Lcom/google/android/gms/tagmanager/va;

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/K;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/tagmanager/va;->a(Lcom/google/android/gms/tagmanager/va;J)V

    const-string v0, "Permanent failure dispatching hitId: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/K;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/tagmanager/K;)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/K;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/ta;->a:Lcom/google/android/gms/tagmanager/va;

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/K;->a()J

    move-result-wide v1

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/ta;->a:Lcom/google/android/gms/tagmanager/va;

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/va;->a(Lcom/google/android/gms/tagmanager/va;)Lc/b/b/b/b/md;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/b/b/b/md;->a()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/tagmanager/va;->a(Lcom/google/android/gms/tagmanager/va;JJ)V

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0xdbba00

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/ta;->a:Lcom/google/android/gms/tagmanager/va;

    invoke-static {v2}, Lcom/google/android/gms/tagmanager/va;->a(Lcom/google/android/gms/tagmanager/va;)Lc/b/b/b/b/md;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/b/b/b/md;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/ta;->a:Lcom/google/android/gms/tagmanager/va;

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/K;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/tagmanager/va;->a(Lcom/google/android/gms/tagmanager/va;J)V

    const-string v0, "Giving up on failed hitId: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/K;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
