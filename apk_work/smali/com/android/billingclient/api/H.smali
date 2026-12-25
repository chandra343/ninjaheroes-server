.class public final Lcom/android/billingclient/api/H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/G;->a(Lcom/android/billingclient/api/G;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/H;->a:Ljava/lang/String;

    return-void
.end method

.method public static a()Lcom/android/billingclient/api/G;
    .locals 1

    new-instance v0, Lcom/android/billingclient/api/G;

    invoke-direct {v0}, Lcom/android/billingclient/api/G;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/H;->a:Ljava/lang/String;

    return-object v0
.end method
