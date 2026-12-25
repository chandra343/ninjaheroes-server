.class public final enum Lc/b/b/b/b/Zf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Lc/b/b/b/b/Zf;

.field public static final enum b:Lc/b/b/b/b/Zf;

.field public static final enum c:Lc/b/b/b/b/Zf;

.field private static final synthetic d:[Lc/b/b/b/b/Zf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc/b/b/b/b/Zf;

    const/4 v1, 0x0

    const-string v2, "NOT_AVAILABLE"

    invoke-direct {v0, v2, v1}, Lc/b/b/b/b/Zf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Zf;->a:Lc/b/b/b/b/Zf;

    new-instance v0, Lc/b/b/b/b/Zf;

    const/4 v2, 0x1

    const-string v3, "IO_ERROR"

    invoke-direct {v0, v3, v2}, Lc/b/b/b/b/Zf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Zf;->b:Lc/b/b/b/b/Zf;

    new-instance v0, Lc/b/b/b/b/Zf;

    const/4 v3, 0x2

    const-string v4, "SERVER_ERROR"

    invoke-direct {v0, v4, v3}, Lc/b/b/b/b/Zf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Zf;->c:Lc/b/b/b/b/Zf;

    const/4 v0, 0x3

    new-array v0, v0, [Lc/b/b/b/b/Zf;

    sget-object v4, Lc/b/b/b/b/Zf;->a:Lc/b/b/b/b/Zf;

    aput-object v4, v0, v1

    sget-object v1, Lc/b/b/b/b/Zf;->b:Lc/b/b/b/b/Zf;

    aput-object v1, v0, v2

    sget-object v1, Lc/b/b/b/b/Zf;->c:Lc/b/b/b/b/Zf;

    aput-object v1, v0, v3

    sput-object v0, Lc/b/b/b/b/Zf;->d:[Lc/b/b/b/b/Zf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/b/b/b/b/Zf;
    .locals 1

    const-class v0, Lc/b/b/b/b/Zf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/b/b/b/b/Zf;

    return-object p0
.end method

.method public static values()[Lc/b/b/b/b/Zf;
    .locals 1

    sget-object v0, Lc/b/b/b/b/Zf;->d:[Lc/b/b/b/b/Zf;

    invoke-virtual {v0}, [Lc/b/b/b/b/Zf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/b/b/b/b/Zf;

    return-object v0
.end method
