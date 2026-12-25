.class public final enum Lc/c/a/e;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Lc/c/a/e;

.field public static final enum b:Lc/c/a/e;

.field private static final synthetic c:[Lc/c/a/e;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc/c/a/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "REQUEST"

    invoke-direct {v0, v3, v1, v2}, Lc/c/a/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/c/a/e;->a:Lc/c/a/e;

    new-instance v0, Lc/c/a/e;

    const/4 v3, 0x2

    const-string v4, "SUCCESS"

    invoke-direct {v0, v4, v2, v3}, Lc/c/a/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/c/a/e;->b:Lc/c/a/e;

    new-array v0, v3, [Lc/c/a/e;

    sget-object v3, Lc/c/a/e;->a:Lc/c/a/e;

    aput-object v3, v0, v1

    sget-object v1, Lc/c/a/e;->b:Lc/c/a/e;

    aput-object v1, v0, v2

    sput-object v0, Lc/c/a/e;->c:[Lc/c/a/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lc/c/a/e;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/c/a/e;
    .locals 1

    const-class v0, Lc/c/a/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/c/a/e;

    return-object p0
.end method

.method public static values()[Lc/c/a/e;
    .locals 1

    sget-object v0, Lc/c/a/e;->c:[Lc/c/a/e;

    invoke-virtual {v0}, [Lc/c/a/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/a/e;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lc/c/a/e;->d:I

    return v0
.end method
