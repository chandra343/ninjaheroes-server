.class final Lcom/google/android/gms/cast/a;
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

    check-cast p4, Lcom/google/android/gms/cast/b;

    .line 1
    new-instance v8, Lc/b/b/b/b/Nc;

    iget-object v4, p4, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/CastDevice;

    iget-object v5, p4, Lcom/google/android/gms/cast/b;->b:Lcom/google/android/gms/cast/c;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lc/b/b/b/b/Nc;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/t;Lcom/google/android/gms/cast/CastDevice;Lcom/google/android/gms/cast/c;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;)V

    return-object v8
.end method
