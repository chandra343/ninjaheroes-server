.class Lc/b/b/b/b/sf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/u;


# instance fields
.field final synthetic a:Lc/b/b/b/b/uf;


# direct methods
.method constructor <init>(Lc/b/b/b/b/uf;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/sf;->a:Lc/b/b/b/b/uf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/google/android/gms/common/api/t;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/tagmanager/g;

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/common/api/t;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/tagmanager/g;->a()Lcom/google/android/gms/tagmanager/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lc/b/b/b/b/of;

    iget-object v1, p0, Lc/b/b/b/b/sf;->a:Lc/b/b/b/b/uf;

    invoke-static {v1}, Lc/b/b/b/b/uf;->a(Lc/b/b/b/b/uf;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lc/b/b/b/b/sf;->a:Lc/b/b/b/b/uf;

    invoke-virtual {v2}, Lc/b/b/b/b/uf;->b()Lc/b/b/b/b/rf;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lc/b/b/b/b/of;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/f;Lc/b/b/b/b/rf;)V

    iget-object p1, p0, Lc/b/b/b/b/sf;->a:Lc/b/b/b/b/uf;

    invoke-virtual {v0}, Lc/b/b/b/b/of;->a()Lc/b/b/b/b/rf;

    move-result-object v0

    invoke-static {p1, v0}, Lc/b/b/b/b/uf;->a(Lc/b/b/b/b/uf;Lc/b/b/b/b/rf;)Lc/b/b/b/b/rf;

    iget-object p1, p0, Lc/b/b/b/b/sf;->a:Lc/b/b/b/b/uf;

    invoke-static {p1}, Lc/b/b/b/b/uf;->b(Lc/b/b/b/b/uf;)V

    return-void
.end method
