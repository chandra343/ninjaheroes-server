.class public Lcom/google/android/gms/ads/internal/client/h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Lcom/google/android/gms/ads/internal/client/h;


# instance fields
.field private final c:Lcom/google/android/gms/ads/internal/util/client/a;

.field private final d:Lc/b/b/b/b/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/h;->a:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/h;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/h;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/client/h;->a(Lcom/google/android/gms/ads/internal/client/h;)V

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/client/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/h;->c:Lcom/google/android/gms/ads/internal/util/client/a;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/e;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/e;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/client/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/i;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/client/b;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/b;-><init>()V

    new-instance v0, Lc/b/b/b/b/K;

    invoke-direct {v0}, Lc/b/b/b/b/K;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/h;->d:Lc/b/b/b/b/K;

    new-instance v0, Lcom/google/android/gms/ads/internal/reward/client/d;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/reward/client/d;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/internal/util/client/a;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->c()Lcom/google/android/gms/ads/internal/client/h;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/h;->c:Lcom/google/android/gms/ads/internal/util/client/a;

    return-object v0
.end method

.method protected static a(Lcom/google/android/gms/ads/internal/client/h;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/google/android/gms/ads/internal/client/h;->b:Lcom/google/android/gms/ads/internal/client/h;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b()Lc/b/b/b/b/K;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->c()Lcom/google/android/gms/ads/internal/client/h;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/h;->d:Lc/b/b/b/b/K;

    return-object v0
.end method

.method private static c()Lcom/google/android/gms/ads/internal/client/h;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/client/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/internal/client/h;->b:Lcom/google/android/gms/ads/internal/client/h;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
