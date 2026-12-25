.class final enum Landroidx/fragment/app/fb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Landroidx/fragment/app/fb;

.field public static final enum b:Landroidx/fragment/app/fb;

.field public static final enum c:Landroidx/fragment/app/fb;

.field private static final synthetic d:[Landroidx/fragment/app/fb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/fragment/app/fb;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1}, Landroidx/fragment/app/fb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/fragment/app/fb;->a:Landroidx/fragment/app/fb;

    new-instance v0, Landroidx/fragment/app/fb;

    const/4 v2, 0x1

    const-string v3, "ADDING"

    invoke-direct {v0, v3, v2}, Landroidx/fragment/app/fb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/fragment/app/fb;->b:Landroidx/fragment/app/fb;

    new-instance v0, Landroidx/fragment/app/fb;

    const/4 v3, 0x2

    const-string v4, "REMOVING"

    invoke-direct {v0, v4, v3}, Landroidx/fragment/app/fb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/fragment/app/fb;->c:Landroidx/fragment/app/fb;

    const/4 v0, 0x3

    new-array v0, v0, [Landroidx/fragment/app/fb;

    sget-object v4, Landroidx/fragment/app/fb;->a:Landroidx/fragment/app/fb;

    aput-object v4, v0, v1

    sget-object v1, Landroidx/fragment/app/fb;->b:Landroidx/fragment/app/fb;

    aput-object v1, v0, v2

    sget-object v1, Landroidx/fragment/app/fb;->c:Landroidx/fragment/app/fb;

    aput-object v1, v0, v3

    sput-object v0, Landroidx/fragment/app/fb;->d:[Landroidx/fragment/app/fb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/fragment/app/fb;
    .locals 1

    const-class v0, Landroidx/fragment/app/fb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/fb;

    return-object p0
.end method

.method public static values()[Landroidx/fragment/app/fb;
    .locals 1

    sget-object v0, Landroidx/fragment/app/fb;->d:[Landroidx/fragment/app/fb;

    invoke-virtual {v0}, [Landroidx/fragment/app/fb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/fragment/app/fb;

    return-object v0
.end method
