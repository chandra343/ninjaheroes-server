.class public final synthetic Lcom/android/billingclient/api/M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/A;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/M;->a:Lcom/android/billingclient/api/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/M;->a:Lcom/android/billingclient/api/A;

    sget-object v1, Lcom/android/billingclient/api/V;->i:Lcom/android/billingclient/api/m;

    invoke-static {}, Lc/b/b/b/b/a/u;->g()Lc/b/b/b/b/a/u;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/android/billingclient/api/A;->onQueryPurchasesResponse(Lcom/android/billingclient/api/m;Ljava/util/List;)V

    return-void
.end method
