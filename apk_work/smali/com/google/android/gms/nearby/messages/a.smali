.class public final Lcom/google/android/gms/nearby/messages/a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/nearby/messages/a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/nearby/messages/MessageFilter;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/nearby/messages/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "At least one of the include methods must be called."

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/purchase/j;->b(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/nearby/messages/MessageFilter;

    iget-object v2, p0, Lcom/google/android/gms/nearby/messages/a;->a:Ljava/util/List;

    .line 1
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/nearby/messages/MessageFilter;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public b()Lcom/google/android/gms/nearby/messages/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/nearby/messages/a;->a:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/nearby/messages/internal/MessageType;

    const-string v2, ""

    invoke-direct {v1, v2, v2}, Lcom/google/android/gms/nearby/messages/internal/MessageType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
