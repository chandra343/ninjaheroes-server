.class public final Lcom/android/billingclient/api/h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lcom/android/billingclient/api/v;

.field private final b:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/g;->a(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/v;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/h;->a:Lcom/android/billingclient/api/v;

    invoke-static {p1}, Lcom/android/billingclient/api/g;->b(Lcom/android/billingclient/api/g;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    return-void
.end method

.method public static a()Lcom/android/billingclient/api/g;
    .locals 1

    new-instance v0, Lcom/android/billingclient/api/g;

    invoke-direct {v0}, Lcom/android/billingclient/api/g;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/android/billingclient/api/v;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/h;->a:Lcom/android/billingclient/api/v;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    return-object v0
.end method
