.class public final enum Ld/c/k;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Ld/c/k;

.field public static final enum b:Ld/c/k;

.field private static final synthetic c:[Ld/c/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ld/c/k;

    new-instance v1, Ld/c/k;

    const/4 v2, 0x0

    const-string v3, "TOP_DOWN"

    invoke-direct {v1, v3, v2}, Ld/c/k;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/c/k;->a:Ld/c/k;

    aput-object v1, v0, v2

    new-instance v1, Ld/c/k;

    const/4 v2, 0x1

    const-string v3, "BOTTOM_UP"

    invoke-direct {v1, v3, v2}, Ld/c/k;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/c/k;->b:Ld/c/k;

    aput-object v1, v0, v2

    sput-object v0, Ld/c/k;->c:[Ld/c/k;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/c/k;
    .locals 1

    const-class v0, Ld/c/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/c/k;

    return-object p0
.end method

.method public static values()[Ld/c/k;
    .locals 1

    sget-object v0, Ld/c/k;->c:[Ld/c/k;

    invoke-virtual {v0}, [Ld/c/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/c/k;

    return-object v0
.end method
