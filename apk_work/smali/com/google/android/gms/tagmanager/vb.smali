.class Lcom/google/android/gms/tagmanager/vb;
.super Lcom/google/android/gms/tagmanager/jb;
.source ""


# static fields
.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field static final g:Ljava/lang/String;

.field private static final h:Ljava/util/Set;


# instance fields
.field private final i:Lcom/google/android/gms/tagmanager/ub;

.field private final j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lc/b/b/b/b/d;->ja:Lc/b/b/b/b/d;

    invoke-virtual {v0}, Lc/b/b/b/b/d;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/vb;->c:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->kd:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/vb;->d:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->d:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/vb;->e:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->jd:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/vb;->f:Ljava/lang/String;

    const-string v0, "gtm_"

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/tagmanager/vb;->c:Ljava/lang/String;

    const-string v2, "_unrepeatable"

    invoke-static {v0, v1, v2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/vb;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/google/android/gms/tagmanager/vb;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Lcom/google/android/gms/tagmanager/tb;

    invoke-direct {v0, p1}, Lcom/google/android/gms/tagmanager/tb;-><init>(Landroid/content/Context;)V

    .line 1
    sget-object v1, Lcom/google/android/gms/tagmanager/vb;->c:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/tagmanager/vb;->d:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/tagmanager/jb;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/vb;->i:Lcom/google/android/gms/tagmanager/ub;

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/vb;->j:Landroid/content/Context;

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/gms/tagmanager/vb;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/vb;->j:Landroid/content/Context;

    sget-object v2, Lcom/google/android/gms/tagmanager/vb;->g:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/google/android/gms/tagmanager/vb;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return v3

    :goto_0
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public b(Ljava/util/Map;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/tagmanager/vb;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/tagmanager/vb;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/j;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/google/android/gms/tagmanager/vb;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/google/android/gms/tagmanager/vb;->d:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/b/b/b/j;

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/tagmanager/vb;->e:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/j;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/lb;->e(Lc/b/b/b/b/j;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/util/List;

    if-nez v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ArbitraryPixel: additional params not a list: not sending partial hit: "

    goto :goto_1

    .line 1
    :cond_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-nez v3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ArbitraryPixel: additional params contains non-map: not sending partial hit: "

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_4
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/vb;->i:Lcom/google/android/gms/tagmanager/ub;

    check-cast v1, Lcom/google/android/gms/tagmanager/tb;

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/tagmanager/tb;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/Sb;->a(Landroid/content/Context;)Lcom/google/android/gms/tagmanager/L;

    move-result-object v1

    .line 5
    check-cast v1, Lcom/google/android/gms/tagmanager/Sb;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tagmanager/Sb;->a(Ljava/lang/String;)Z

    const-string v1, "ArbitraryPixel: url = "

    invoke-static {v1, p1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object v1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    if-eqz v0, :cond_6

    .line 7
    const-class p1, Lcom/google/android/gms/tagmanager/vb;

    monitor-enter p1

    :try_start_0
    sget-object v1, Lcom/google/android/gms/tagmanager/vb;->h:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/vb;->j:Landroid/content/Context;

    sget-object v2, Lcom/google/android/gms/tagmanager/vb;->g:Ljava/lang/String;

    const-string v3, "true"

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 10
    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_3
    return-void
.end method
