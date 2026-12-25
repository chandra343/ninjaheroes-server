.class public final enum Lc/c/a/a/q;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Lc/c/a/a/q;

.field public static final enum b:Lc/c/a/a/q;

.field public static final enum c:Lc/c/a/a/q;

.field public static final enum d:Lc/c/a/a/q;

.field private static final synthetic e:[Lc/c/a/a/q;


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lc/c/a/a/q;

    const/4 v1, 0x0

    const-string v2, "UNIVERSAL_STREAM"

    const-string v3, "application/octet-stream"

    invoke-direct {v0, v2, v1, v3}, Lc/c/a/a/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/q;->a:Lc/c/a/a/q;

    new-instance v0, Lc/c/a/a/q;

    const/4 v2, 0x1

    const-string v3, "JSON"

    const-string v4, "application/json"

    invoke-direct {v0, v3, v2, v4}, Lc/c/a/a/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/q;->b:Lc/c/a/a/q;

    new-instance v0, Lc/c/a/a/q;

    const/4 v3, 0x2

    const-string v4, "FORM"

    const-string v5, "application/x-www-form-urlencoded"

    invoke-direct {v0, v4, v3, v5}, Lc/c/a/a/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/q;->c:Lc/c/a/a/q;

    new-instance v0, Lc/c/a/a/q;

    const/4 v4, 0x3

    const-string v5, "EMPTY"

    const-string v6, ""

    invoke-direct {v0, v5, v4, v6}, Lc/c/a/a/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/q;->d:Lc/c/a/a/q;

    const/4 v0, 0x4

    new-array v0, v0, [Lc/c/a/a/q;

    sget-object v5, Lc/c/a/a/q;->a:Lc/c/a/a/q;

    aput-object v5, v0, v1

    sget-object v1, Lc/c/a/a/q;->b:Lc/c/a/a/q;

    aput-object v1, v0, v2

    sget-object v1, Lc/c/a/a/q;->c:Lc/c/a/a/q;

    aput-object v1, v0, v3

    sget-object v1, Lc/c/a/a/q;->d:Lc/c/a/a/q;

    aput-object v1, v0, v4

    sput-object v0, Lc/c/a/a/q;->e:[Lc/c/a/a/q;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc/c/a/a/q;->f:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/c/a/a/q;
    .locals 1

    const-class v0, Lc/c/a/a/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/c/a/a/q;

    return-object p0
.end method

.method public static values()[Lc/c/a/a/q;
    .locals 1

    sget-object v0, Lc/c/a/a/q;->e:[Lc/c/a/a/q;

    invoke-virtual {v0}, [Lc/c/a/a/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/a/a/q;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/a/a/q;->f:Ljava/lang/String;

    return-object v0
.end method
