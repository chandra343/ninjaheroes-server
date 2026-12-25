.class public final Lcom/android/billingclient/api/F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lc/b/b/b/b/a/u;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/C;->a(Lcom/android/billingclient/api/C;)Lc/b/b/b/b/a/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/F;->a:Lc/b/b/b/b/a/u;

    return-void
.end method

.method public static a()Lcom/android/billingclient/api/C;
    .locals 1

    new-instance v0, Lcom/android/billingclient/api/C;

    invoke-direct {v0}, Lcom/android/billingclient/api/C;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b()Lc/b/b/b/b/a/u;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/F;->a:Lc/b/b/b/b/a/u;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/F;->a:Lc/b/b/b/b/a/u;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/E;

    invoke-virtual {v0}, Lcom/android/billingclient/api/E;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
