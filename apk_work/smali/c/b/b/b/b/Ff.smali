.class public final enum Lc/b/b/b/b/Ff;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Lc/b/b/b/b/Ff;

.field public static final enum b:Lc/b/b/b/b/Ff;

.field public static final enum c:Lc/b/b/b/b/Ff;

.field private static final synthetic d:[Lc/b/b/b/b/Ff;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc/b/b/b/b/Ff;

    const/4 v1, 0x0

    const-string v2, "NETWORK"

    invoke-direct {v0, v2, v1}, Lc/b/b/b/b/Ff;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Ff;->a:Lc/b/b/b/b/Ff;

    new-instance v0, Lc/b/b/b/b/Ff;

    const/4 v2, 0x1

    const-string v3, "DISK"

    invoke-direct {v0, v3, v2}, Lc/b/b/b/b/Ff;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Ff;->b:Lc/b/b/b/b/Ff;

    new-instance v0, Lc/b/b/b/b/Ff;

    const/4 v3, 0x2

    const-string v4, "DEFAULT"

    invoke-direct {v0, v4, v3}, Lc/b/b/b/b/Ff;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Ff;->c:Lc/b/b/b/b/Ff;

    const/4 v0, 0x3

    new-array v0, v0, [Lc/b/b/b/b/Ff;

    sget-object v4, Lc/b/b/b/b/Ff;->a:Lc/b/b/b/b/Ff;

    aput-object v4, v0, v1

    sget-object v1, Lc/b/b/b/b/Ff;->b:Lc/b/b/b/b/Ff;

    aput-object v1, v0, v2

    sget-object v1, Lc/b/b/b/b/Ff;->c:Lc/b/b/b/b/Ff;

    aput-object v1, v0, v3

    sput-object v0, Lc/b/b/b/b/Ff;->d:[Lc/b/b/b/b/Ff;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/b/b/b/b/Ff;
    .locals 1

    const-class v0, Lc/b/b/b/b/Ff;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/b/b/b/b/Ff;

    return-object p0
.end method

.method public static values()[Lc/b/b/b/b/Ff;
    .locals 1

    sget-object v0, Lc/b/b/b/b/Ff;->d:[Lc/b/b/b/b/Ff;

    invoke-virtual {v0}, [Lc/b/b/b/b/Ff;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/b/b/b/b/Ff;

    return-object v0
.end method
