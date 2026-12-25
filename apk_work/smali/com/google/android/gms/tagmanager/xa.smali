.class Lcom/google/android/gms/tagmanager/xa;
.super Lcom/google/android/gms/tagmanager/E;
.source ""


# static fields
.field private static final c:Ljava/lang/String;


# instance fields
.field private final d:Lcom/google/android/gms/tagmanager/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc/b/b/b/b/d;->b:Lc/b/b/b/b/d;

    invoke-virtual {v0}, Lc/b/b/b/b/d;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/xa;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/x;->a(Landroid/content/Context;)Lcom/google/android/gms/tagmanager/x;

    move-result-object p1

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/xa;->c:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/tagmanager/E;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/xa;->d:Lcom/google/android/gms/tagmanager/x;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lc/b/b/b/b/j;
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/xa;->d:Lcom/google/android/gms/tagmanager/x;

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/x;->a()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
