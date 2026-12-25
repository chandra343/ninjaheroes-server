.class Lcom/google/android/gms/tagmanager/Qb;
.super Lcom/google/android/gms/tagmanager/jb;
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

    sget-object v0, Lc/b/b/b/b/d;->N:Lc/b/b/b/b/d;

    invoke-virtual {v0}, Lc/b/b/b/b/d;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/Qb;->c:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->sd:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/Qb;->d:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->M:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/Qb;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tagmanager/m;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/tagmanager/Qb;->c:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/tagmanager/Qb;->d:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/tagmanager/jb;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Qb;->f:Lcom/google/android/gms/tagmanager/m;

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/tagmanager/Qb;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/j;

    if-eqz v0, :cond_3

    .line 1
    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/tagmanager/lb;->e(Lc/b/b/b/b/j;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/Qb;->f:Lcom/google/android/gms/tagmanager/m;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tagmanager/m;->a(Ljava/util/Map;)V

    goto :goto_0

    .line 2
    :cond_3
    :goto_1
    sget-object v0, Lcom/google/android/gms/tagmanager/Qb;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/j;

    if-eqz p1, :cond_6

    .line 3
    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->e()Ljava/lang/String;

    move-result-object v0

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Qb;->f:Lcom/google/android/gms/tagmanager/m;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/m;->b(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method
