.class final Lcom/android/billingclient/api/V;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final a:Lcom/android/billingclient/api/m;

.field static final b:Lcom/android/billingclient/api/m;

.field static final c:Lcom/android/billingclient/api/m;

.field static final d:Lcom/android/billingclient/api/m;

.field static final e:Lcom/android/billingclient/api/m;

.field static final f:Lcom/android/billingclient/api/m;

.field static final g:Lcom/android/billingclient/api/m;

.field static final h:Lcom/android/billingclient/api/m;

.field static final i:Lcom/android/billingclient/api/m;

.field static final j:Lcom/android/billingclient/api/m;

.field static final k:Lcom/android/billingclient/api/m;

.field static final l:Lcom/android/billingclient/api/m;

.field static final m:Lcom/android/billingclient/api/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    const/4 v1, 0x3

    .line 2
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v2, "Google Play In-app Billing API version is less than 3"

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->a:Lcom/android/billingclient/api/m;

    .line 3
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v2, "Google Play In-app Billing API version is less than 9"

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    .line 5
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v1, "Billing service unavailable on device."

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->b:Lcom/android/billingclient/api/m;

    .line 7
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v2, "Client is already in the process of connecting to billing service."

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->c:Lcom/android/billingclient/api/m;

    .line 9
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 10
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v2, "The list of SKUs can\'t be empty."

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    .line 11
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 12
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v2, "SKU type can\'t be empty."

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    .line 13
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 14
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v2, "Product type can\'t be empty."

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->d:Lcom/android/billingclient/api/m;

    .line 15
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    const/4 v2, -0x2

    .line 16
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Client does not support extra params."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->e:Lcom/android/billingclient/api/m;

    .line 17
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 18
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Invalid purchase token."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    .line 19
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    const/4 v3, 0x6

    .line 20
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "An internal error occurred."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->f:Lcom/android/billingclient/api/m;

    .line 21
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 22
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "SKU can\'t be null."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    .line 23
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->g:Lcom/android/billingclient/api/m;

    .line 25
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    const/4 v3, -0x1

    .line 26
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Service connection is disconnected."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->h:Lcom/android/billingclient/api/m;

    .line 27
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    const/4 v3, -0x3

    .line 28
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Timeout communicating with service."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->i:Lcom/android/billingclient/api/m;

    .line 29
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 30
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Client does not support subscriptions."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->j:Lcom/android/billingclient/api/m;

    .line 31
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 32
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Client does not support subscriptions update."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    .line 33
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 34
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Client does not support get purchase history."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    .line 35
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 36
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Client does not support price change confirmation."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    .line 37
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 38
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Play Store version installed does not support cross selling products."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    .line 39
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 40
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Client does not support multi-item purchases."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->k:Lcom/android/billingclient/api/m;

    .line 41
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 42
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Client does not support offer_id_token."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->l:Lcom/android/billingclient/api/m;

    .line 43
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 44
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Client does not support ProductDetails."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/V;->m:Lcom/android/billingclient/api/m;

    .line 45
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 46
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v3, "Client does not support in-app messages."

    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    .line 47
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 48
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v2, "Client does not support alternative billing."

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    .line 49
    new-instance v0, Lcom/android/billingclient/api/l;

    invoke-direct {v0}, Lcom/android/billingclient/api/l;-><init>()V

    .line 50
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(I)Lcom/android/billingclient/api/l;

    const-string v1, "Unknown feature"

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/l;->a(Ljava/lang/String;)Lcom/android/billingclient/api/l;

    invoke-virtual {v0}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/m;

    return-void
.end method
