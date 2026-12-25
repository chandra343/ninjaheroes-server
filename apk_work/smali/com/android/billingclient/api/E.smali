.class public Lcom/android/billingclient/api/E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/D;->a(Lcom/android/billingclient/api/D;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/E;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/billingclient/api/D;->b(Lcom/android/billingclient/api/D;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/E;->b:Ljava/lang/String;

    return-void
.end method

.method public static a()Lcom/android/billingclient/api/D;
    .locals 1

    new-instance v0, Lcom/android/billingclient/api/D;

    invoke-direct {v0}, Lcom/android/billingclient/api/D;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/E;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/E;->b:Ljava/lang/String;

    return-object v0
.end method
