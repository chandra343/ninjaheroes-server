.class public final enum Lcom/appsflyer/internal/b$c;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/b$c;

.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/b$c;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/b$c;

.field private static final synthetic values:[Lcom/appsflyer/internal/b$c;


# instance fields
.field public valueOf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/appsflyer/internal/b$c;

    const/4 v1, 0x0

    const-string v2, "NULL"

    const-string v3, "null"

    invoke-direct {v0, v2, v1, v3}, Lcom/appsflyer/internal/b$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/b$c;->AFInAppEventType:Lcom/appsflyer/internal/b$c;

    new-instance v0, Lcom/appsflyer/internal/b$c;

    const/4 v2, 0x1

    const-string v3, "COM_ANDROID_VENDING"

    const-string v4, "cav"

    invoke-direct {v0, v3, v2, v4}, Lcom/appsflyer/internal/b$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/b$c;->AFKeystoreWrapper:Lcom/appsflyer/internal/b$c;

    new-instance v0, Lcom/appsflyer/internal/b$c;

    const/4 v3, 0x2

    const-string v4, "OTHER"

    const-string v5, "other"

    invoke-direct {v0, v4, v3, v5}, Lcom/appsflyer/internal/b$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/b$c;->AFInAppEventParameterName:Lcom/appsflyer/internal/b$c;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/appsflyer/internal/b$c;

    sget-object v4, Lcom/appsflyer/internal/b$c;->AFInAppEventType:Lcom/appsflyer/internal/b$c;

    aput-object v4, v0, v1

    sget-object v1, Lcom/appsflyer/internal/b$c;->AFKeystoreWrapper:Lcom/appsflyer/internal/b$c;

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsflyer/internal/b$c;->AFInAppEventParameterName:Lcom/appsflyer/internal/b$c;

    aput-object v1, v0, v3

    sput-object v0, Lcom/appsflyer/internal/b$c;->values:[Lcom/appsflyer/internal/b$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/appsflyer/internal/b$c;->valueOf:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/b$c;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/b$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/b$c;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/b$c;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/b$c;->values:[Lcom/appsflyer/internal/b$c;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/b$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/b$c;

    return-object v0
.end method
