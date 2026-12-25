.class public final enum Lc/b/b/b/b/Fc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Lc/b/b/b/b/Fc;

.field public static final enum b:Lc/b/b/b/b/Fc;

.field public static final enum c:Lc/b/b/b/b/Fc;

.field public static final enum d:Lc/b/b/b/b/Fc;

.field private static final synthetic e:[Lc/b/b/b/b/Fc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc/b/b/b/b/Fc;

    const/4 v1, 0x0

    const-string v2, "LOW"

    invoke-direct {v0, v2, v1}, Lc/b/b/b/b/Fc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Fc;->a:Lc/b/b/b/b/Fc;

    new-instance v0, Lc/b/b/b/b/Fc;

    const/4 v2, 0x1

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v2}, Lc/b/b/b/b/Fc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Fc;->b:Lc/b/b/b/b/Fc;

    new-instance v0, Lc/b/b/b/b/Fc;

    const/4 v3, 0x2

    const-string v4, "HIGH"

    invoke-direct {v0, v4, v3}, Lc/b/b/b/b/Fc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Fc;->c:Lc/b/b/b/b/Fc;

    new-instance v0, Lc/b/b/b/b/Fc;

    const/4 v4, 0x3

    const-string v5, "IMMEDIATE"

    invoke-direct {v0, v5, v4}, Lc/b/b/b/b/Fc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Fc;->d:Lc/b/b/b/b/Fc;

    const/4 v0, 0x4

    new-array v0, v0, [Lc/b/b/b/b/Fc;

    sget-object v5, Lc/b/b/b/b/Fc;->a:Lc/b/b/b/b/Fc;

    aput-object v5, v0, v1

    sget-object v1, Lc/b/b/b/b/Fc;->b:Lc/b/b/b/b/Fc;

    aput-object v1, v0, v2

    sget-object v1, Lc/b/b/b/b/Fc;->c:Lc/b/b/b/b/Fc;

    aput-object v1, v0, v3

    sget-object v1, Lc/b/b/b/b/Fc;->d:Lc/b/b/b/b/Fc;

    aput-object v1, v0, v4

    sput-object v0, Lc/b/b/b/b/Fc;->e:[Lc/b/b/b/b/Fc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/b/b/b/b/Fc;
    .locals 1

    const-class v0, Lc/b/b/b/b/Fc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/b/b/b/b/Fc;

    return-object p0
.end method

.method public static values()[Lc/b/b/b/b/Fc;
    .locals 1

    sget-object v0, Lc/b/b/b/b/Fc;->e:[Lc/b/b/b/b/Fc;

    invoke-virtual {v0}, [Lc/b/b/b/b/Fc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/b/b/b/b/Fc;

    return-object v0
.end method
