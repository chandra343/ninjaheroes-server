.class Lcom/google/android/gms/tagmanager/Jb;
.super Lcom/google/android/gms/tagmanager/E;
.source ""


# static fields
.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;


# instance fields
.field private final f:Lcom/google/android/gms/tagmanager/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc/b/b/b/b/d;->i:Lc/b/b/b/b/d;

    invoke-virtual {v0}, Lc/b/b/b/b/d;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/Jb;->c:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->Gb:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/Jb;->d:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->sa:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/Jb;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tagmanager/m;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/tagmanager/Jb;->c:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/tagmanager/Jb;->d:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/tagmanager/E;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Jb;->f:Lcom/google/android/gms/tagmanager/m;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lc/b/b/b/b/j;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Jb;->f:Lcom/google/android/gms/tagmanager/m;

    sget-object v1, Lcom/google/android/gms/tagmanager/Jb;->d:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/b/b/b/j;

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/m;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/tagmanager/Jb;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/j;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
