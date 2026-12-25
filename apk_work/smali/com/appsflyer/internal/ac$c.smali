.class final Lcom/appsflyer/internal/ac$c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final AFKeystoreWrapper:Z

.field final valueOf:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/ac$c;->valueOf:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/appsflyer/internal/ac$c;->AFKeystoreWrapper:Z

    return-void
.end method


# virtual methods
.method final AFInAppEventParameterName()Z
    .locals 1

    iget-boolean v0, p0, Lcom/appsflyer/internal/ac$c;->AFKeystoreWrapper:Z

    return v0
.end method
