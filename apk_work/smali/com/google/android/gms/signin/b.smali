.class final Lcom/google/android/gms/signin/b;
.super Lcom/google/android/gms/common/api/f;
.source ""


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/t;Ljava/lang/Object;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;)Lcom/google/android/gms/common/api/g;
    .locals 9

    move-object v5, p4

    check-cast v5, Lcom/google/android/gms/signin/h;

    .line 1
    new-instance p4, Lcom/google/android/gms/signin/internal/i;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    const/4 v3, 0x1

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/signin/internal/i;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLcom/google/android/gms/common/internal/t;Lcom/google/android/gms/signin/h;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;Ljava/util/concurrent/ExecutorService;)V

    return-object p4
.end method

.method public synthetic a(Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    check-cast p1, Lcom/google/android/gms/signin/h;

    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    sget-object v0, Lcom/google/android/gms/signin/d;->e:Lcom/google/android/gms/common/api/Scope;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, Lcom/google/android/gms/signin/d;->f:Lcom/google/android/gms/common/api/Scope;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
