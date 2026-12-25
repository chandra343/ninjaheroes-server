.class public abstract Lc/b/b/b/b/v;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/Object;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lc/b/b/b/b/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/v;->a:Ljava/lang/String;

    iput-object p2, p0, Lc/b/b/b/b/v;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->c()Lc/b/b/b/b/w;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc/b/b/b/b/w;->a(Lc/b/b/b/b/v;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lc/b/b/b/b/v;
    .locals 2

    .line 1
    new-instance v0, Lc/b/b/b/b/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/b/b/b/b/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->c()Lc/b/b/b/b/w;

    move-result-object p0

    invoke-virtual {p0, v0}, Lc/b/b/b/b/w;->b(Lc/b/b/b/b/v;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;I)Lc/b/b/b/b/v;
    .locals 1

    new-instance v0, Lc/b/b/b/b/s;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/s;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;J)Lc/b/b/b/b/v;
    .locals 1

    new-instance v0, Lc/b/b/b/b/t;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/t;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lc/b/b/b/b/v;
    .locals 2

    .line 1
    new-instance v0, Lc/b/b/b/b/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/b/b/b/b/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->c()Lc/b/b/b/b/w;

    move-result-object p0

    invoke-virtual {p0, v0}, Lc/b/b/b/b/w;->c(Lc/b/b/b/b/v;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->d()Lc/b/b/b/b/x;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/b/b/b/b/x;->a(Lc/b/b/b/b/v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected abstract a(Landroid/content/SharedPreferences;)Ljava/lang/Object;
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/v;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/v;->b:Ljava/lang/Object;

    return-object v0
.end method
