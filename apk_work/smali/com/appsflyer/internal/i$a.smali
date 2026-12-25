.class final enum Lcom/appsflyer/internal/i$a;
.super Ljava/lang/Enum;
.source ""


# static fields
.field private static final synthetic AFInAppEventParameterName:[Lcom/appsflyer/internal/i$a;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/i$a;

.field public static final enum valueOf:Lcom/appsflyer/internal/i$a;

.field public static final enum values:Lcom/appsflyer/internal/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/appsflyer/internal/i$a;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1}, Lcom/appsflyer/internal/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/i$a;->valueOf:Lcom/appsflyer/internal/i$a;

    new-instance v0, Lcom/appsflyer/internal/i$a;

    const/4 v2, 0x1

    const-string v3, "FIRST"

    invoke-direct {v0, v3, v2}, Lcom/appsflyer/internal/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/i$a;->values:Lcom/appsflyer/internal/i$a;

    new-instance v0, Lcom/appsflyer/internal/i$a;

    const/4 v3, 0x2

    const-string v4, "ALL"

    invoke-direct {v0, v4, v3}, Lcom/appsflyer/internal/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/i$a;->AFKeystoreWrapper:Lcom/appsflyer/internal/i$a;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/appsflyer/internal/i$a;

    sget-object v4, Lcom/appsflyer/internal/i$a;->valueOf:Lcom/appsflyer/internal/i$a;

    aput-object v4, v0, v1

    sget-object v1, Lcom/appsflyer/internal/i$a;->values:Lcom/appsflyer/internal/i$a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsflyer/internal/i$a;->AFKeystoreWrapper:Lcom/appsflyer/internal/i$a;

    aput-object v1, v0, v3

    sput-object v0, Lcom/appsflyer/internal/i$a;->AFInAppEventParameterName:[Lcom/appsflyer/internal/i$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/i$a;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/i$a;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/i$a;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/i$a;->AFInAppEventParameterName:[Lcom/appsflyer/internal/i$a;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/i$a;

    return-object v0
.end method
