.class public abstract Lc/b/b/b/b/_f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lc/b/b/b/b/Ef;

.field private b:Lc/b/b/b/b/Bf;

.field private c:Lc/b/b/b/b/md;


# direct methods
.method public constructor <init>(Lc/b/b/b/b/Ef;Lc/b/b/b/b/Bf;)V
    .locals 3

    invoke-static {}, Lc/b/b/b/b/md;->c()Lc/b/b/b/b/md;

    move-result-object v0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lc/b/b/b/b/Ef;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Z)V

    iput-object p1, p0, Lc/b/b/b/b/_f;->a:Lc/b/b/b/b/Ef;

    iput-object p2, p0, Lc/b/b/b/b/_f;->b:Lc/b/b/b/b/Bf;

    iput-object v0, p0, Lc/b/b/b/b/_f;->c:Lc/b/b/b/b/md;

    return-void
.end method


# virtual methods
.method protected abstract a(Lc/b/b/b/b/Hf;)V
.end method

.method public a(Lc/b/b/b/b/Zf;)V
    .locals 3

    const-string v0, "ResourceManager: Failed to download a resource: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/da;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/b/b/b/_f;->a:Lc/b/b/b/b/Ef;

    invoke-virtual {p1}, Lc/b/b/b/b/Ef;->b()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/vf;

    move-object v0, p0

    check-cast v0, Lc/b/b/b/b/yf;

    new-instance v0, Lc/b/b/b/b/Gf;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    sget-object v2, Lc/b/b/b/b/Ff;->a:Lc/b/b/b/b/Ff;

    invoke-direct {v0, v1, p1, v2}, Lc/b/b/b/b/Gf;-><init>(Lcom/google/android/gms/common/api/Status;Lc/b/b/b/b/vf;Lc/b/b/b/b/Ff;)V

    new-instance p1, Lc/b/b/b/b/Hf;

    invoke-direct {p1, v0}, Lc/b/b/b/b/Hf;-><init>(Lc/b/b/b/b/Gf;)V

    invoke-virtual {p0, p1}, Lc/b/b/b/b/_f;->a(Lc/b/b/b/b/Hf;)V

    return-void
.end method

.method public a([B)V
    .locals 10

    const-string v0, "ResourceManager: Resource downloaded from Network: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/_f;->a:Lc/b/b/b/b/Ef;

    invoke-virtual {v1}, Lc/b/b/b/b/Ef;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/da;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/b/b/b/_f;->a:Lc/b/b/b/b/Ef;

    invoke-virtual {v0}, Lc/b/b/b/b/Ef;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lc/b/b/b/b/vf;

    sget-object v6, Lc/b/b/b/b/Ff;->a:Lc/b/b/b/b/Ff;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/_f;->b:Lc/b/b/b/b/Bf;
    :try_end_0
    .catch Lc/b/b/b/b/Pf; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, Lc/b/b/b/b/Cf;

    :try_start_1
    invoke-virtual {v1, p1}, Lc/b/b/b/b/Cf;->a([B)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/_f;->c:Lc/b/b/b/b/md;

    invoke-virtual {v1}, Lc/b/b/b/b/md;->a()J

    move-result-wide v1
    :try_end_1
    .catch Lc/b/b/b/b/Pf; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Resource from network is corrupted"

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/da;->c(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lc/b/b/b/b/yf;

    const-wide/16 v1, 0x0

    :goto_0
    move-wide v7, v1

    if-eqz v0, :cond_0

    new-instance v9, Lc/b/b/b/b/Gf;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    move-object v5, v0

    check-cast v5, Lc/b/b/b/b/Lf;

    move-object v1, v9

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, Lc/b/b/b/b/Gf;-><init>(Lcom/google/android/gms/common/api/Status;Lc/b/b/b/b/vf;[BLc/b/b/b/b/Lf;Lc/b/b/b/b/Ff;J)V

    goto :goto_1

    :cond_0
    new-instance v9, Lc/b/b/b/b/Gf;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lc/b/b/b/b/Ff;->a:Lc/b/b/b/b/Ff;

    invoke-direct {v9, p1, v3, v0}, Lc/b/b/b/b/Gf;-><init>(Lcom/google/android/gms/common/api/Status;Lc/b/b/b/b/vf;Lc/b/b/b/b/Ff;)V

    :goto_1
    new-instance p1, Lc/b/b/b/b/Hf;

    invoke-direct {p1, v9}, Lc/b/b/b/b/Hf;-><init>(Lc/b/b/b/b/Gf;)V

    invoke-virtual {p0, p1}, Lc/b/b/b/b/_f;->a(Lc/b/b/b/b/Hf;)V

    return-void
.end method
