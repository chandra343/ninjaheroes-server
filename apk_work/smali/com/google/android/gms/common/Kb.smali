.class final Lcom/google/android/gms/common/Kb;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final a:[Lcom/google/android/gms/common/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/common/i;

    new-instance v1, Lcom/google/android/gms/common/Jb;

    const-string v2, "0\u0082\u0003\u00cf0\u0082\u0002\u00b7\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00f3.E>\u00a3\u0005G\u00f90"

    invoke-static {v2}, Lcom/google/android/gms/common/i;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/Jb;-><init>([B)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/android/gms/common/Kb;->a:[Lcom/google/android/gms/common/i;

    return-void
.end method
