.class public abstract enum Lc/b/c/I;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Lc/b/c/I;

.field public static final enum b:Lc/b/c/I;

.field private static final synthetic c:[Lc/b/c/I;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc/b/c/G;

    const/4 v1, 0x0

    const-string v2, "DEFAULT"

    invoke-direct {v0, v2, v1}, Lc/b/c/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/c/I;->a:Lc/b/c/I;

    new-instance v0, Lc/b/c/H;

    const/4 v2, 0x1

    const-string v3, "STRING"

    invoke-direct {v0, v3, v2}, Lc/b/c/H;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/c/I;->b:Lc/b/c/I;

    const/4 v0, 0x2

    new-array v0, v0, [Lc/b/c/I;

    sget-object v3, Lc/b/c/I;->a:Lc/b/c/I;

    aput-object v3, v0, v1

    sget-object v1, Lc/b/c/I;->b:Lc/b/c/I;

    aput-object v1, v0, v2

    sput-object v0, Lc/b/c/I;->c:[Lc/b/c/I;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILc/b/c/G;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/b/c/I;
    .locals 1

    const-class v0, Lc/b/c/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/b/c/I;

    return-object p0
.end method

.method public static values()[Lc/b/c/I;
    .locals 1

    sget-object v0, Lc/b/c/I;->c:[Lc/b/c/I;

    invoke-virtual {v0}, [Lc/b/c/I;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/b/c/I;

    return-object v0
.end method
