.class Lcom/google/android/gms/tagmanager/ca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/Ca;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:I

.field private d:D

.field private e:J

.field private final f:Ljava/lang/Object;

.field private final g:Ljava/lang/String;

.field private final h:Lc/b/b/b/b/md;


# direct methods
.method public constructor <init>(IJJLjava/lang/String;Lc/b/b/b/b/md;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/ca;->f:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/tagmanager/ca;->c:I

    iget p1, p0, Lcom/google/android/gms/tagmanager/ca;->c:I

    int-to-double v0, p1

    iput-wide v0, p0, Lcom/google/android/gms/tagmanager/ca;->d:D

    iput-wide p2, p0, Lcom/google/android/gms/tagmanager/ca;->a:J

    iput-wide p4, p0, Lcom/google/android/gms/tagmanager/ca;->b:J

    iput-object p6, p0, Lcom/google/android/gms/tagmanager/ca;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/tagmanager/ca;->h:Lc/b/b/b/b/md;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/ca;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/tagmanager/ca;->h:Lc/b/b/b/b/md;

    invoke-virtual {v1}, Lc/b/b/b/b/md;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/tagmanager/ca;->e:J

    sub-long v3, v1, v3

    iget-wide v5, p0, Lcom/google/android/gms/tagmanager/ca;->b:J

    const/4 v7, 0x0

    cmp-long v8, v3, v5

    if-gez v8, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Excessive "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/ca;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " detected; call ignored."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1
    sget-object v2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    .line 2
    monitor-exit v0

    return v7

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/tagmanager/ca;->d:D

    iget v5, p0, Lcom/google/android/gms/tagmanager/ca;->c:I

    int-to-double v5, v5

    cmpg-double v8, v3, v5

    if-gez v8, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/tagmanager/ca;->e:J

    sub-long v3, v1, v3

    long-to-double v3, v3

    iget-wide v5, p0, Lcom/google/android/gms/tagmanager/ca;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double v5, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    const-wide/16 v5, 0x0

    cmpl-double v8, v3, v5

    if-lez v8, :cond_1

    :try_start_1
    iget v5, p0, Lcom/google/android/gms/tagmanager/ca;->c:I

    int-to-double v5, v5

    iget-wide v8, p0, Lcom/google/android/gms/tagmanager/ca;->d:D

    add-double/2addr v8, v3

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/tagmanager/ca;->d:D

    :cond_1
    iput-wide v1, p0, Lcom/google/android/gms/tagmanager/ca;->e:J

    iget-wide v1, p0, Lcom/google/android/gms/tagmanager/ca;->d:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_2

    iget-wide v1, p0, Lcom/google/android/gms/tagmanager/ca;->d:D

    sub-double/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/gms/tagmanager/ca;->d:D

    const/4 v1, 0x1

    monitor-exit v0

    return v1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Excessive "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/ca;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " detected; call ignored."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    .line 4
    monitor-exit v0

    return v7

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
