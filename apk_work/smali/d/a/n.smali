.class final enum Ld/a/n;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Ld/a/n;

.field public static final enum b:Ld/a/n;

.field public static final enum c:Ld/a/n;

.field public static final enum d:Ld/a/n;

.field private static final synthetic e:[Ld/a/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ld/a/n;

    new-instance v1, Ld/a/n;

    const/4 v2, 0x0

    const-string v3, "Ready"

    invoke-direct {v1, v3, v2}, Ld/a/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/n;->a:Ld/a/n;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/n;

    const/4 v2, 0x1

    const-string v3, "NotReady"

    invoke-direct {v1, v3, v2}, Ld/a/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/n;->b:Ld/a/n;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/n;

    const/4 v2, 0x2

    const-string v3, "Done"

    invoke-direct {v1, v3, v2}, Ld/a/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/n;->c:Ld/a/n;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/n;

    const/4 v2, 0x3

    const-string v3, "Failed"

    invoke-direct {v1, v3, v2}, Ld/a/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/n;->d:Ld/a/n;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/n;->e:[Ld/a/n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/n;
    .locals 1

    const-class v0, Ld/a/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/n;

    return-object p0
.end method

.method public static values()[Ld/a/n;
    .locals 1

    sget-object v0, Ld/a/n;->e:[Ld/a/n;

    invoke-virtual {v0}, [Ld/a/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/n;

    return-object v0
.end method
