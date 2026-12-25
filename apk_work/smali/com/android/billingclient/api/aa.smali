.class public final synthetic Lcom/android/billingclient/api/aa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/w;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/aa;->a:Lcom/android/billingclient/api/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/aa;->a:Lcom/android/billingclient/api/w;

    sget-object v1, Lcom/android/billingclient/api/V;->i:Lcom/android/billingclient/api/m;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/android/billingclient/api/w;->onProductDetailsResponse(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    return-void
.end method
