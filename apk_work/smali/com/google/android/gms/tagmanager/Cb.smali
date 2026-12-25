.class Lcom/google/android/gms/tagmanager/Cb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/b/b/b/xf;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/tagmanager/Db;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/Db;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/Cb;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/Hf;)V
    .locals 11

    invoke-virtual {p1}, Lc/b/b/b/b/Hf;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    if-eq v0, v1, :cond_0

    const-string p1, "Load request failed for the container "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/Db;->a(Lcom/google/android/gms/tagmanager/Db;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tagmanager/Db;->c(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/tagmanager/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/x;->a(Lcom/google/android/gms/common/api/t;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lc/b/b/b/b/Hf;->b()Lc/b/b/b/b/Gf;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->b()Lc/b/b/b/b/Lf;

    move-result-object v7

    if-nez v7, :cond_1

    const-string p1, "Response doesn\'t have the requested container"

    .line 3
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/Db;->c(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/tagmanager/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/x;->a(Lcom/google/android/gms/common/api/t;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lc/b/b/b/b/Hf;->b()Lc/b/b/b/b/Gf;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/b/b/b/Gf;->c()J

    move-result-wide v5

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    new-instance v0, Lcom/google/android/gms/tagmanager/Ab;

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/Db;->b(Lcom/google/android/gms/tagmanager/Db;)Lcom/google/android/gms/tagmanager/t;

    move-result-object v8

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/Db;->c(Lcom/google/android/gms/tagmanager/Db;)Landroid/os/Looper;

    move-result-object v9

    new-instance v10, Lcom/google/android/gms/tagmanager/f;

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/Db;->d(Lcom/google/android/gms/tagmanager/Db;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/Db;->b(Lcom/google/android/gms/tagmanager/Db;)Lcom/google/android/gms/tagmanager/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/tagmanager/t;->b()Lcom/google/android/gms/tagmanager/m;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/Db;->a(Lcom/google/android/gms/tagmanager/Db;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v10

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/tagmanager/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/m;Ljava/lang/String;JLc/b/b/b/b/Lf;)V

    new-instance v1, Lcom/google/android/gms/tagmanager/Bb;

    invoke-direct {v1, p0}, Lcom/google/android/gms/tagmanager/Bb;-><init>(Lcom/google/android/gms/tagmanager/Cb;)V

    invoke-direct {v0, v8, v9, v10, v1}, Lcom/google/android/gms/tagmanager/Ab;-><init>(Lcom/google/android/gms/tagmanager/t;Landroid/os/Looper;Lcom/google/android/gms/tagmanager/f;Lcom/google/android/gms/tagmanager/zb;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/tagmanager/Db;->a(Lcom/google/android/gms/tagmanager/Db;Lcom/google/android/gms/tagmanager/Ab;)Lcom/google/android/gms/tagmanager/Ab;

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/Db;->f(Lcom/google/android/gms/tagmanager/Db;)Lcom/google/android/gms/tagmanager/Ab;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/x;->a(Lcom/google/android/gms/common/api/t;)V

    return-void
.end method
