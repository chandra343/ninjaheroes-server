.class final Lcom/appsflyer/internal/ae$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final AFInAppEventParameterName:Lcom/appsflyer/internal/g;

.field private synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/ae;


# direct methods
.method private constructor <init>(Lcom/appsflyer/internal/ae;Lcom/appsflyer/internal/g;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/ae$c;->AFKeystoreWrapper:Lcom/appsflyer/internal/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/appsflyer/internal/ae$c;->AFInAppEventParameterName:Lcom/appsflyer/internal/g;

    return-void
.end method

.method synthetic constructor <init>(Lcom/appsflyer/internal/ae;Lcom/appsflyer/internal/g;B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/ae$c;->AFKeystoreWrapper:Lcom/appsflyer/internal/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/appsflyer/internal/ae$c;->AFInAppEventParameterName:Lcom/appsflyer/internal/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/appsflyer/internal/ae$c;->AFKeystoreWrapper:Lcom/appsflyer/internal/ae;

    iget-object v1, p0, Lcom/appsflyer/internal/ae$c;->AFInAppEventParameterName:Lcom/appsflyer/internal/g;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/ae;->AFKeystoreWrapper(Lcom/appsflyer/internal/ae;Lcom/appsflyer/internal/g;)V

    return-void
.end method
