.class Lc/b/b/b/b/yf;
.super Lc/b/b/b/b/_f;
.source ""


# instance fields
.field private final d:Lc/b/b/b/b/xf;

.field final synthetic e:Lc/b/b/b/b/Af;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Af;Lc/b/b/b/b/Ef;Lc/b/b/b/b/Bf;Lc/b/b/b/b/xf;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/yf;->e:Lc/b/b/b/b/Af;

    invoke-direct {p0, p2, p3}, Lc/b/b/b/b/_f;-><init>(Lc/b/b/b/b/Ef;Lc/b/b/b/b/Bf;)V

    iput-object p4, p0, Lc/b/b/b/b/yf;->d:Lc/b/b/b/b/xf;

    return-void
.end method


# virtual methods
.method protected a(Lc/b/b/b/b/Hf;)V
    .locals 3

    invoke-virtual {p1}, Lc/b/b/b/b/Hf;->b()Lc/b/b/b/b/Gf;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/yf;->e:Lc/b/b/b/b/Af;

    invoke-virtual {v1, v0}, Lc/b/b/b/b/Af;->a(Lc/b/b/b/b/Gf;)V

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->d()Lc/b/b/b/b/Ff;

    move-result-object v1

    sget-object v2, Lc/b/b/b/b/Ff;->a:Lc/b/b/b/b/Ff;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->e()[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->e()[B

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lc/b/b/b/b/yf;->e:Lc/b/b/b/b/Af;

    invoke-static {v1}, Lc/b/b/b/b/Af;->a(Lc/b/b/b/b/Af;)Lc/b/b/b/b/Tf;

    move-result-object v1

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->f()Lc/b/b/b/b/vf;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/b/b/b/vf;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->e()[B

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lc/b/b/b/b/Tf;->a(Ljava/lang/String;[B)V

    const-string v0, "Resource successfully load from Network."

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/da;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lc/b/b/b/b/yf;->d:Lc/b/b/b/b/xf;

    invoke-interface {v0, p1}, Lc/b/b/b/b/xf;->a(Lc/b/b/b/b/Hf;)V

    return-void

    :cond_0
    const-string p1, "Response status: "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "SUCCESS"

    goto :goto_0

    :cond_1
    const-string v1, "FAILURE"

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/da;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Response source: "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->d()Lc/b/b/b/b/Ff;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/da;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response size: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->e()[B

    move-result-object v1

    array-length v1, v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/da;->b(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lc/b/b/b/b/yf;->e:Lc/b/b/b/b/Af;

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->f()Lc/b/b/b/b/vf;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/yf;->d:Lc/b/b/b/b/xf;

    invoke-virtual {p1, v0, v1}, Lc/b/b/b/b/Af;->a(Lc/b/b/b/b/vf;Lc/b/b/b/b/xf;)V

    return-void
.end method
