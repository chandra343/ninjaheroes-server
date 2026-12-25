.class final enum Lcom/appsflyer/internal/i$e;
.super Ljava/lang/Enum;
.source ""


# static fields
.field private static enum AFInAppEventParameterName:Lcom/appsflyer/internal/i$e;

.field private static enum AFKeystoreWrapper:Lcom/appsflyer/internal/i$e;

.field private static enum AFLogger$LogLevel:Lcom/appsflyer/internal/i$e;

.field private static final synthetic getLevel:[Lcom/appsflyer/internal/i$e;

.field private static enum valueOf:Lcom/appsflyer/internal/i$e;

.field private static enum values:Lcom/appsflyer/internal/i$e;


# instance fields
.field AFInAppEventType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/appsflyer/internal/i$e;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    const-string v3, "uk"

    invoke-direct {v0, v2, v1, v3}, Lcom/appsflyer/internal/i$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/i$e;->values:Lcom/appsflyer/internal/i$e;

    new-instance v0, Lcom/appsflyer/internal/i$e;

    const/4 v2, 0x1

    const-string v3, "ACCELEROMETER"

    const-string v4, "am"

    invoke-direct {v0, v3, v2, v4}, Lcom/appsflyer/internal/i$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/i$e;->AFKeystoreWrapper:Lcom/appsflyer/internal/i$e;

    new-instance v0, Lcom/appsflyer/internal/i$e;

    const/4 v3, 0x2

    const-string v4, "MAGNETOMETER"

    const-string v5, "mm"

    invoke-direct {v0, v4, v3, v5}, Lcom/appsflyer/internal/i$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/i$e;->valueOf:Lcom/appsflyer/internal/i$e;

    new-instance v0, Lcom/appsflyer/internal/i$e;

    const/4 v4, 0x3

    const-string v5, "RESERVED"

    const-string v6, "rs"

    invoke-direct {v0, v5, v4, v6}, Lcom/appsflyer/internal/i$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/i$e;->AFInAppEventParameterName:Lcom/appsflyer/internal/i$e;

    new-instance v0, Lcom/appsflyer/internal/i$e;

    const/4 v5, 0x4

    const-string v6, "GYROSCOPE"

    const-string v7, "gs"

    invoke-direct {v0, v6, v5, v7}, Lcom/appsflyer/internal/i$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/i$e;->AFLogger$LogLevel:Lcom/appsflyer/internal/i$e;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/appsflyer/internal/i$e;

    sget-object v6, Lcom/appsflyer/internal/i$e;->values:Lcom/appsflyer/internal/i$e;

    aput-object v6, v0, v1

    sget-object v1, Lcom/appsflyer/internal/i$e;->AFKeystoreWrapper:Lcom/appsflyer/internal/i$e;

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsflyer/internal/i$e;->valueOf:Lcom/appsflyer/internal/i$e;

    aput-object v1, v0, v3

    sget-object v1, Lcom/appsflyer/internal/i$e;->AFInAppEventParameterName:Lcom/appsflyer/internal/i$e;

    aput-object v1, v0, v4

    sget-object v1, Lcom/appsflyer/internal/i$e;->AFLogger$LogLevel:Lcom/appsflyer/internal/i$e;

    aput-object v1, v0, v5

    sput-object v0, Lcom/appsflyer/internal/i$e;->getLevel:[Lcom/appsflyer/internal/i$e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/appsflyer/internal/i$e;->AFInAppEventType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/i$e;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/i$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/i$e;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/i$e;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/i$e;->getLevel:[Lcom/appsflyer/internal/i$e;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/i$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/i$e;

    return-object v0
.end method
