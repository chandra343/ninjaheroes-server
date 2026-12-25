.class public final synthetic Lcom/android/billingclient/api/Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/d;

.field public final synthetic b:Lcom/android/billingclient/api/F;

.field public final synthetic c:Lcom/android/billingclient/api/w;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/F;Lcom/android/billingclient/api/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/Z;->a:Lcom/android/billingclient/api/d;

    iput-object p2, p0, Lcom/android/billingclient/api/Z;->b:Lcom/android/billingclient/api/F;

    iput-object p3, p0, Lcom/android/billingclient/api/Z;->c:Lcom/android/billingclient/api/w;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/Z;->a:Lcom/android/billingclient/api/d;

    iget-object v1, p0, Lcom/android/billingclient/api/Z;->b:Lcom/android/billingclient/api/F;

    iget-object v2, p0, Lcom/android/billingclient/api/Z;->c:Lcom/android/billingclient/api/w;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/d;->b(Lcom/android/billingclient/api/F;Lcom/android/billingclient/api/w;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
