.class public Lcom/google/android/gms/tagmanager/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/tagmanager/m;

.field private d:Lcom/google/android/gms/tagmanager/Qa;

.field private e:Ljava/util/Map;

.field private f:Ljava/util/Map;

.field private volatile g:J

.field private volatile h:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/m;Ljava/lang/String;JLc/b/b/b/b/Lf;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/f;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/f;->f:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/f;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/f;->c:Lcom/google/android/gms/tagmanager/m;

    iput-object p3, p0, Lcom/google/android/gms/tagmanager/f;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/tagmanager/f;->g:J

    .line 1
    invoke-virtual {p6}, Lc/b/b/b/b/Lf;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/f;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/f;->h:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/gms/tagmanager/Aa;->b()Lcom/google/android/gms/tagmanager/Aa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/Aa;->c()Lcom/google/android/gms/tagmanager/za;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/tagmanager/za;->c:Lcom/google/android/gms/tagmanager/za;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/tagmanager/ia;

    invoke-direct {v6}, Lcom/google/android/gms/tagmanager/ia;-><init>()V

    .line 3
    new-instance p1, Lcom/google/android/gms/tagmanager/Qa;

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/f;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/tagmanager/f;->c:Lcom/google/android/gms/tagmanager/m;

    new-instance v4, Lcom/google/android/gms/tagmanager/d;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p2}, Lcom/google/android/gms/tagmanager/d;-><init>(Lcom/google/android/gms/tagmanager/f;Lcom/google/android/gms/tagmanager/a;)V

    new-instance v5, Lcom/google/android/gms/tagmanager/e;

    invoke-direct {v5, p0, p2}, Lcom/google/android/gms/tagmanager/e;-><init>(Lcom/google/android/gms/tagmanager/f;Lcom/google/android/gms/tagmanager/a;)V

    move-object v0, p1

    move-object v2, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/tagmanager/Qa;-><init>(Landroid/content/Context;Lc/b/b/b/b/Lf;Lcom/google/android/gms/tagmanager/m;Lcom/google/android/gms/tagmanager/Hb;Lcom/google/android/gms/tagmanager/Hb;Lcom/google/android/gms/tagmanager/ia;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/tagmanager/f;->a(Lcom/google/android/gms/tagmanager/Qa;)V

    const-string p1, "_gtm.loadEventEnabled"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tagmanager/f;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/f;->c:Lcom/google/android/gms/tagmanager/m;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string p4, "gtm.id"

    aput-object p4, p2, p3

    const/4 p3, 0x1

    iget-object p4, p0, Lcom/google/android/gms/tagmanager/f;->b:Ljava/lang/String;

    aput-object p4, p2, p3

    invoke-static {p2}, Lcom/google/android/gms/tagmanager/m;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "gtm.load"

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/tagmanager/m;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized a(Lcom/google/android/gms/tagmanager/Qa;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/f;->d:Lcom/google/android/gms/tagmanager/Qa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized d()Lcom/google/android/gms/tagmanager/Qa;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/f;->d:Lcom/google/android/gms/tagmanager/Qa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/f;->d()Lcom/google/android/gms/tagmanager/Qa;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1
    sget-object p1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v0, "getBoolean called for closed container."

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/j;

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/lb;->d(Lc/b/b/b/b/j;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "Calling getBoolean() threw an exception: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Returning default value."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->c()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/f;->d()Lcom/google/android/gms/tagmanager/Qa;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1
    sget-object p1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v0, "getString called for closed container."

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 2
    :goto_0
    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/j;

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "Calling getString() threw an exception: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Returning default value."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public b()Z
    .locals 5

    .line 4
    iget-wide v0, p0, Lcom/google/android/gms/tagmanager/f;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method c(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/b;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/f;->e:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/tagmanager/f;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tagmanager/b;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/f;->d:Lcom/google/android/gms/tagmanager/Qa;

    return-void
.end method

.method d(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/c;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/f;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/tagmanager/f;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tagmanager/c;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method e(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/f;->d()Lcom/google/android/gms/tagmanager/Qa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Qa;->c(Ljava/lang/String;)V

    return-void
.end method
