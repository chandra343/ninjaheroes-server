.class public Lc/b/b/b/b/Kd;
.super Lcom/google/android/gms/drive/metadata/internal/k;
.source ""


# static fields
.field public static final b:Lc/b/b/b/b/Kd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/b/b/b/Kd;

    invoke-direct {v0}, Lc/b/b/b/b/Kd;-><init>()V

    sput-object v0, Lc/b/b/b/b/Kd;->b:Lc/b/b/b/b/Kd;

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "sqlId"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "resourceId"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "mimeType"

    aput-object v4, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "dbInstanceId"

    aput-object v3, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "driveId"

    const v3, 0x3e8fa0

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/google/android/gms/drive/metadata/internal/k;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    return-void
.end method
