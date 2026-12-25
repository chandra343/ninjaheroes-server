.class final Lcom/google/android/gms/signin/c;
.super Lcom/google/android/gms/common/api/f;
.source ""


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/f;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/t;Ljava/lang/Object;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;)Lcom/google/android/gms/common/api/g;
    .locals 9

    check-cast p4, Lcom/google/android/gms/common/api/b;

    .line 1
    new-instance p4, Lcom/google/android/gms/signin/internal/i;

    sget-object v5, Lcom/google/android/gms/signin/h;->a:Lcom/google/android/gms/signin/h;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    const/4 v3, 0x0

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/signin/internal/i;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLcom/google/android/gms/common/internal/t;Lcom/google/android/gms/signin/h;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;Ljava/util/concurrent/ExecutorService;)V

    return-object p4
.end method
