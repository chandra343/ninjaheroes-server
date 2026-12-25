.class final enum Lcom/appsflyer/internal/i$b;
.super Ljava/lang/Enum;
.source ""


# static fields
.field private static enum AFInAppEventParameterName:Lcom/appsflyer/internal/i$b;

.field private static enum AFInAppEventType:Lcom/appsflyer/internal/i$b;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/i$b;

.field private static final synthetic AppsFlyer2dXConversionCallback:[Lcom/appsflyer/internal/i$b;

.field private static enum valueOf:Lcom/appsflyer/internal/i$b;

.field private static enum values:Lcom/appsflyer/internal/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/appsflyer/internal/i$b;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1}, Lcom/appsflyer/internal/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/i$b;->values:Lcom/appsflyer/internal/i$b;

    new-instance v0, Lcom/appsflyer/internal/i$b;

    const/4 v2, 0x1

    const-string v3, "ACCELEROMETER"

    invoke-direct {v0, v3, v2}, Lcom/appsflyer/internal/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/i$b;->AFInAppEventParameterName:Lcom/appsflyer/internal/i$b;

    new-instance v0, Lcom/appsflyer/internal/i$b;

    const/4 v3, 0x2

    const-string v4, "MAGNETOMETER"

    invoke-direct {v0, v4, v3}, Lcom/appsflyer/internal/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/i$b;->AFKeystoreWrapper:Lcom/appsflyer/internal/i$b;

    new-instance v0, Lcom/appsflyer/internal/i$b;

    const/4 v4, 0x3

    const-string v5, "RESERVED"

    invoke-direct {v0, v5, v4}, Lcom/appsflyer/internal/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/i$b;->AFInAppEventType:Lcom/appsflyer/internal/i$b;

    new-instance v0, Lcom/appsflyer/internal/i$b;

    const/4 v5, 0x4

    const-string v6, "GYROSCOPE"

    invoke-direct {v0, v6, v5}, Lcom/appsflyer/internal/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/i$b;->valueOf:Lcom/appsflyer/internal/i$b;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/appsflyer/internal/i$b;

    sget-object v6, Lcom/appsflyer/internal/i$b;->values:Lcom/appsflyer/internal/i$b;

    aput-object v6, v0, v1

    sget-object v1, Lcom/appsflyer/internal/i$b;->AFInAppEventParameterName:Lcom/appsflyer/internal/i$b;

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsflyer/internal/i$b;->AFKeystoreWrapper:Lcom/appsflyer/internal/i$b;

    aput-object v1, v0, v3

    sget-object v1, Lcom/appsflyer/internal/i$b;->AFInAppEventType:Lcom/appsflyer/internal/i$b;

    aput-object v1, v0, v4

    sget-object v1, Lcom/appsflyer/internal/i$b;->valueOf:Lcom/appsflyer/internal/i$b;

    aput-object v1, v0, v5

    sput-object v0, Lcom/appsflyer/internal/i$b;->AppsFlyer2dXConversionCallback:[Lcom/appsflyer/internal/i$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/i$b;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/i$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/i$b;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/i$b;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/i$b;->AppsFlyer2dXConversionCallback:[Lcom/appsflyer/internal/i$b;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/i$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/i$b;

    return-object v0
.end method
