.class final Lcom/google/android/gms/common/he;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final a:[Lcom/google/android/gms/common/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/common/i;

    new-instance v1, Lcom/google/android/gms/common/fe;

    const-string v2, "0\u0082\u0003\u00bf0\u0082\u0002\u00a7\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d7\u00b7\u00af\u0018\u0083\u00ca\u0096\u00f30"

    invoke-static {v2}, Lcom/google/android/gms/common/i;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/fe;-><init>([B)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/google/android/gms/common/ge;

    const-string v2, "0\u0082\u0003\u00bf0\u0082\u0002\u00a7\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c5\u001c;<\u00ce\u00ab\u0013\u00be0"

    invoke-static {v2}, Lcom/google/android/gms/common/i;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ge;-><init>([B)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/android/gms/common/he;->a:[Lcom/google/android/gms/common/i;

    return-void
.end method
