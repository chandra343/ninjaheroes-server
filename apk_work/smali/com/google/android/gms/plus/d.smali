.class public final Lcom/google/android/gms/plus/d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lcom/google/android/gms/common/api/h;

.field static final b:Lcom/google/android/gms/common/api/f;

.field public static final c:Lcom/google/android/gms/common/api/i;

.field public static final d:Lcom/google/android/gms/common/api/Scope;

.field public static final e:Lc/b/b/b/b/kf;

.field public static final f:Lc/b/b/b/b/jf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/h;-><init>()V

    sput-object v0, Lcom/google/android/gms/plus/d;->a:Lcom/google/android/gms/common/api/h;

    new-instance v0, Lcom/google/android/gms/plus/a;

    invoke-direct {v0}, Lcom/google/android/gms/plus/a;-><init>()V

    sput-object v0, Lcom/google/android/gms/plus/d;->b:Lcom/google/android/gms/common/api/f;

    new-instance v0, Lcom/google/android/gms/common/api/i;

    sget-object v1, Lcom/google/android/gms/plus/d;->b:Lcom/google/android/gms/common/api/f;

    sget-object v2, Lcom/google/android/gms/plus/d;->a:Lcom/google/android/gms/common/api/h;

    const-string v3, "Plus.API"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/common/api/h;)V

    sput-object v0, Lcom/google/android/gms/plus/d;->c:Lcom/google/android/gms/common/api/i;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "https://www.googleapis.com/auth/plus.login"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/plus/d;->d:Lcom/google/android/gms/common/api/Scope;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "https://www.googleapis.com/auth/plus.me"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    new-instance v0, Lc/b/b/b/b/kf;

    invoke-direct {v0}, Lc/b/b/b/b/kf;-><init>()V

    sput-object v0, Lcom/google/android/gms/plus/d;->e:Lc/b/b/b/b/kf;

    new-instance v0, Lc/b/b/b/b/jf;

    invoke-direct {v0}, Lc/b/b/b/b/jf;-><init>()V

    sput-object v0, Lcom/google/android/gms/plus/d;->f:Lc/b/b/b/b/jf;

    return-void
.end method

.method public static a(Lcom/google/android/gms/common/api/p;Z)Lcom/google/android/gms/plus/internal/g;
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "GoogleApiClient parameter is required."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(ZLjava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/gms/common/api/p;->isConnected()Z

    move-result v0

    const-string v1, "GoogleApiClient must be connected."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(ZLjava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/plus/d;->c:Lcom/google/android/gms/common/api/i;

    invoke-interface {p0, v0}, Lcom/google/android/gms/common/api/p;->a(Lcom/google/android/gms/common/api/i;)Z

    move-result v0

    const-string v1, "GoogleApiClient is not configured to use the Plus.API Api. Pass this into GoogleApiClient.Builder#addApi() to use this feature."

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(ZLjava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/plus/d;->c:Lcom/google/android/gms/common/api/i;

    invoke-interface {p0, v0}, Lcom/google/android/gms/common/api/p;->b(Lcom/google/android/gms/common/api/i;)Z

    move-result v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "GoogleApiClient has an optional Plus.API and is not connected to Plus. Use GoogleApiClient.hasConnectedApi(Plus.API) to guard this call."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    sget-object p1, Lcom/google/android/gms/plus/d;->a:Lcom/google/android/gms/common/api/h;

    invoke-interface {p0, p1}, Lcom/google/android/gms/common/api/p;->a(Lcom/google/android/gms/common/api/h;)Lcom/google/android/gms/common/api/g;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/plus/internal/g;

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method
