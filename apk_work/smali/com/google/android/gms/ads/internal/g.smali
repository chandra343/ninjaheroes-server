.class public Lcom/google/android/gms/ads/internal/g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Lcom/google/android/gms/ads/internal/g;


# instance fields
.field private final c:Lcom/google/android/gms/ads/internal/overlay/a;

.field private final d:Lcom/google/android/gms/ads/internal/overlay/h;

.field private final e:Lc/b/b/b/b/Db;

.field private final f:Lc/b/b/b/b/kc;

.field private final g:Lc/b/b/b/b/Mb;

.field private final h:Lc/b/b/b/b/tb;

.field private final i:Lc/b/b/b/b/md;

.field private final j:Lc/b/b/b/b/w;

.field private final k:Lc/b/b/b/b/x;

.field private final l:Lcom/google/android/gms/ads/internal/purchase/g;

.field private final m:Lc/b/b/b/b/ka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/g;->a:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/ads/internal/g;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/g;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/g;->a(Lcom/google/android/gms/ads/internal/g;)V

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/overlay/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/g;->c:Lcom/google/android/gms/ads/internal/overlay/a;

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/h;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/overlay/h;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/g;->d:Lcom/google/android/gms/ads/internal/overlay/h;

    new-instance v0, Lc/b/b/b/b/Db;

    invoke-direct {v0}, Lc/b/b/b/b/Db;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/g;->e:Lc/b/b/b/b/Db;

    new-instance v0, Lc/b/b/b/b/kc;

    invoke-direct {v0}, Lc/b/b/b/b/kc;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/g;->f:Lc/b/b/b/b/kc;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Lc/b/b/b/b/Mb;->a(I)Lc/b/b/b/b/Mb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/g;->g:Lc/b/b/b/b/Mb;

    new-instance v0, Lc/b/b/b/b/tb;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/g;->e:Lc/b/b/b/b/Db;

    invoke-direct {v0, v1}, Lc/b/b/b/b/tb;-><init>(Lc/b/b/b/b/Db;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/g;->h:Lc/b/b/b/b/tb;

    new-instance v0, Lc/b/b/b/b/md;

    invoke-direct {v0}, Lc/b/b/b/b/md;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/g;->i:Lc/b/b/b/b/md;

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 2
    new-instance v0, Lc/b/b/b/b/w;

    invoke-direct {v0}, Lc/b/b/b/b/w;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/g;->j:Lc/b/b/b/b/w;

    new-instance v0, Lc/b/b/b/b/x;

    invoke-direct {v0}, Lc/b/b/b/b/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/g;->k:Lc/b/b/b/b/x;

    new-instance v0, Lcom/google/android/gms/ads/internal/purchase/g;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/purchase/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/g;->l:Lcom/google/android/gms/ads/internal/purchase/g;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lc/b/b/b/b/ka;

    invoke-direct {v0}, Lc/b/b/b/b/ka;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/g;->m:Lc/b/b/b/b/ka;

    return-void
.end method

.method public static a()Lc/b/b/b/b/tb;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->l()Lcom/google/android/gms/ads/internal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/g;->h:Lc/b/b/b/b/tb;

    return-object v0
.end method

.method protected static a(Lcom/google/android/gms/ads/internal/g;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/google/android/gms/ads/internal/g;->b:Lcom/google/android/gms/ads/internal/g;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b()Lc/b/b/b/b/md;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->l()Lcom/google/android/gms/ads/internal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/g;->i:Lc/b/b/b/b/md;

    return-object v0
.end method

.method public static c()Lc/b/b/b/b/w;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->l()Lcom/google/android/gms/ads/internal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/g;->j:Lc/b/b/b/b/w;

    return-object v0
.end method

.method public static d()Lc/b/b/b/b/x;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->l()Lcom/google/android/gms/ads/internal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/g;->k:Lc/b/b/b/b/x;

    return-object v0
.end method

.method public static e()Lcom/google/android/gms/ads/internal/purchase/g;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->l()Lcom/google/android/gms/ads/internal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/g;->l:Lcom/google/android/gms/ads/internal/purchase/g;

    return-object v0
.end method

.method public static f()Lc/b/b/b/b/ka;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->l()Lcom/google/android/gms/ads/internal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/g;->m:Lc/b/b/b/b/ka;

    return-object v0
.end method

.method public static g()Lcom/google/android/gms/ads/internal/overlay/a;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->l()Lcom/google/android/gms/ads/internal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/g;->c:Lcom/google/android/gms/ads/internal/overlay/a;

    return-object v0
.end method

.method public static h()Lcom/google/android/gms/ads/internal/overlay/h;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->l()Lcom/google/android/gms/ads/internal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/g;->d:Lcom/google/android/gms/ads/internal/overlay/h;

    return-object v0
.end method

.method public static i()Lc/b/b/b/b/Db;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->l()Lcom/google/android/gms/ads/internal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/g;->e:Lc/b/b/b/b/Db;

    return-object v0
.end method

.method public static j()Lc/b/b/b/b/kc;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->l()Lcom/google/android/gms/ads/internal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/g;->f:Lc/b/b/b/b/kc;

    return-object v0
.end method

.method public static k()Lc/b/b/b/b/Mb;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->l()Lcom/google/android/gms/ads/internal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/g;->g:Lc/b/b/b/b/Mb;

    return-object v0
.end method

.method private static l()Lcom/google/android/gms/ads/internal/g;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/internal/g;->b:Lcom/google/android/gms/ads/internal/g;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
