.class Lc/b/b/b/b/wf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/b/b/b/Qf;


# instance fields
.field final synthetic a:Lc/b/b/b/b/vf;

.field final synthetic b:Lc/b/b/b/b/xf;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Af;Lc/b/b/b/b/vf;Lc/b/b/b/b/xf;)V
    .locals 0

    iput-object p2, p0, Lc/b/b/b/b/wf;->a:Lc/b/b/b/b/vf;

    iput-object p3, p0, Lc/b/b/b/b/wf;->b:Lc/b/b/b/b/xf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ljava/lang/Integer;J)V
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lc/b/b/b/b/Tf;->a:Ljava/lang/Integer;

    if-ne p3, p1, :cond_0

    sget-object p1, Lc/b/b/b/b/Ff;->c:Lc/b/b/b/b/Ff;

    goto :goto_0

    :cond_0
    sget-object p1, Lc/b/b/b/b/Ff;->b:Lc/b/b/b/b/Ff;

    :goto_0
    move-object v5, p1

    new-instance p1, Lc/b/b/b/b/Gf;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v2, p0, Lc/b/b/b/b/wf;->a:Lc/b/b/b/b/vf;

    const/4 v3, 0x0

    move-object v4, p2

    check-cast v4, Lc/b/b/b/b/Lf;

    move-object v0, p1

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Lc/b/b/b/b/Gf;-><init>(Lcom/google/android/gms/common/api/Status;Lc/b/b/b/b/vf;[BLc/b/b/b/b/Lf;Lc/b/b/b/b/Ff;J)V

    goto :goto_1

    :cond_1
    const-string p1, "There is no valid resource for the container: "

    invoke-static {p1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lc/b/b/b/b/wf;->a:Lc/b/b/b/b/vf;

    invoke-virtual {p2}, Lc/b/b/b/b/vf;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lc/b/b/b/b/Gf;

    new-instance p3, Lcom/google/android/gms/common/api/Status;

    const/16 p4, 0x10

    invoke-direct {p3, p4, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x0

    sget-object p4, Lc/b/b/b/b/Ff;->b:Lc/b/b/b/b/Ff;

    invoke-direct {p2, p3, p1, p4}, Lc/b/b/b/b/Gf;-><init>(Lcom/google/android/gms/common/api/Status;Lc/b/b/b/b/vf;Lc/b/b/b/b/Ff;)V

    move-object p1, p2

    :goto_1
    iget-object p2, p0, Lc/b/b/b/b/wf;->b:Lc/b/b/b/b/xf;

    new-instance p3, Lc/b/b/b/b/Hf;

    invoke-direct {p3, p1}, Lc/b/b/b/b/Hf;-><init>(Lc/b/b/b/b/Gf;)V

    invoke-interface {p2, p3}, Lc/b/b/b/b/xf;->a(Lc/b/b/b/b/Hf;)V

    return-void
.end method
