.class final Lcom/appsflyer/internal/bt$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field private synthetic values:Lcom/appsflyer/internal/bt;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/bt;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/bt$1;->values:Lcom/appsflyer/internal/bt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/appsflyer/internal/bt$1;->values:Lcom/appsflyer/internal/bt;

    iget-object p1, p1, Lcom/appsflyer/internal/bt;->values:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
