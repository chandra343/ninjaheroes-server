.class public final synthetic Lcom/android/billingclient/api/ca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/p;

.field public final synthetic b:Lcom/android/billingclient/api/o;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/ca;->a:Lcom/android/billingclient/api/p;

    iput-object p2, p0, Lcom/android/billingclient/api/ca;->b:Lcom/android/billingclient/api/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/ca;->a:Lcom/android/billingclient/api/p;

    iget-object v1, p0, Lcom/android/billingclient/api/ca;->b:Lcom/android/billingclient/api/o;

    sget-object v2, Lcom/android/billingclient/api/V;->i:Lcom/android/billingclient/api/m;

    invoke-virtual {v1}, Lcom/android/billingclient/api/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/android/billingclient/api/p;->onConsumeResponse(Lcom/android/billingclient/api/m;Ljava/lang/String;)V

    return-void
.end method
