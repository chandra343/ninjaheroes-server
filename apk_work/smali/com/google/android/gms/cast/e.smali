.class public final Lcom/google/android/gms/cast/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Lcom/google/android/gms/common/api/h;

.field private static final b:Lcom/google/android/gms/common/api/f;

.field public static final c:Lcom/google/android/gms/cast/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/h;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/e;->a:Lcom/google/android/gms/common/api/h;

    new-instance v0, Lcom/google/android/gms/cast/a;

    invoke-direct {v0}, Lcom/google/android/gms/cast/a;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/e;->b:Lcom/google/android/gms/common/api/f;

    new-instance v0, Lcom/google/android/gms/common/api/i;

    sget-object v1, Lcom/google/android/gms/cast/e;->b:Lcom/google/android/gms/common/api/f;

    sget-object v2, Lcom/google/android/gms/cast/e;->a:Lcom/google/android/gms/common/api/h;

    const-string v3, "CastRemoteDisplay.API"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/common/api/h;)V

    new-instance v0, Lc/b/b/b/b/Mc;

    sget-object v1, Lcom/google/android/gms/cast/e;->a:Lcom/google/android/gms/common/api/h;

    invoke-direct {v0, v1}, Lc/b/b/b/b/Mc;-><init>(Lcom/google/android/gms/common/api/h;)V

    sput-object v0, Lcom/google/android/gms/cast/e;->c:Lcom/google/android/gms/cast/f;

    return-void
.end method
