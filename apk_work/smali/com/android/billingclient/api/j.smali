.class public Lcom/android/billingclient/api/j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/billingclient/api/j;->b:I

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/j;I)V
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/j;->b:I

    return-void
.end method

.method static bridge synthetic a(Lcom/android/billingclient/api/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/j;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    iget v0, p0, Lcom/android/billingclient/api/j;->b:I

    return v0
.end method

.method final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/j;->a:Ljava/lang/String;

    return-object v0
.end method
