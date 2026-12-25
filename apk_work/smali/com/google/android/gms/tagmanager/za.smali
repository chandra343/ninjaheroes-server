.class final enum Lcom/google/android/gms/tagmanager/za;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Lcom/google/android/gms/tagmanager/za;

.field public static final enum b:Lcom/google/android/gms/tagmanager/za;

.field public static final enum c:Lcom/google/android/gms/tagmanager/za;

.field private static final synthetic d:[Lcom/google/android/gms/tagmanager/za;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/tagmanager/za;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/tagmanager/za;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/tagmanager/za;->a:Lcom/google/android/gms/tagmanager/za;

    new-instance v0, Lcom/google/android/gms/tagmanager/za;

    const/4 v2, 0x1

    const-string v3, "CONTAINER"

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/tagmanager/za;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/tagmanager/za;->b:Lcom/google/android/gms/tagmanager/za;

    new-instance v0, Lcom/google/android/gms/tagmanager/za;

    const/4 v3, 0x2

    const-string v4, "CONTAINER_DEBUG"

    invoke-direct {v0, v4, v3}, Lcom/google/android/gms/tagmanager/za;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/tagmanager/za;->c:Lcom/google/android/gms/tagmanager/za;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/android/gms/tagmanager/za;

    sget-object v4, Lcom/google/android/gms/tagmanager/za;->a:Lcom/google/android/gms/tagmanager/za;

    aput-object v4, v0, v1

    sget-object v1, Lcom/google/android/gms/tagmanager/za;->b:Lcom/google/android/gms/tagmanager/za;

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/tagmanager/za;->c:Lcom/google/android/gms/tagmanager/za;

    aput-object v1, v0, v3

    sput-object v0, Lcom/google/android/gms/tagmanager/za;->d:[Lcom/google/android/gms/tagmanager/za;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/za;
    .locals 1

    const-class v0, Lcom/google/android/gms/tagmanager/za;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tagmanager/za;

    return-object p0
.end method

.method public static values()[Lcom/google/android/gms/tagmanager/za;
    .locals 1

    sget-object v0, Lcom/google/android/gms/tagmanager/za;->d:[Lcom/google/android/gms/tagmanager/za;

    invoke-virtual {v0}, [Lcom/google/android/gms/tagmanager/za;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/tagmanager/za;

    return-object v0
.end method
