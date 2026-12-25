.class public final Lcom/google/android/gms/common/images/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Ljava/util/HashSet;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/util/concurrent/ExecutorService;

.field private final f:Ljava/util/Map;

.field private final g:Ljava/util/Map;

.field private final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/images/c;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/images/c;->b:Ljava/util/HashSet;

    return-void
.end method

.method static synthetic a()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    iget-object v0, v0, Lcom/google/android/gms/common/images/c;->f:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic b()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    iget-object v0, v0, Lcom/google/android/gms/common/images/c;->c:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic c()V
    .locals 0

    return-void
.end method

.method static synthetic d()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    iget-object v0, v0, Lcom/google/android/gms/common/images/c;->h:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic e()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    iget-object v0, v0, Lcom/google/android/gms/common/images/c;->g:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic f()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 v0, 0x0

    iget-object v0, v0, Lcom/google/android/gms/common/images/c;->e:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static synthetic g()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    iget-object v0, v0, Lcom/google/android/gms/common/images/c;->d:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic h()V
    .locals 0

    return-void
.end method

.method static synthetic i()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/common/images/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic j()Ljava/util/HashSet;
    .locals 1

    sget-object v0, Lcom/google/android/gms/common/images/c;->b:Ljava/util/HashSet;

    return-object v0
.end method
