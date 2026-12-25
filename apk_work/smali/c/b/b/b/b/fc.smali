.class Lc/b/b/b/b/fc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lc/b/b/b/b/jc;


# direct methods
.method constructor <init>(Lc/b/b/b/b/jc;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/fc;->a:Lc/b/b/b/b/jc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/fc;->a:Lc/b/b/b/b/jc;

    iget-object v0, v0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->r()V

    iget-object v0, p0, Lc/b/b/b/b/fc;->a:Lc/b/b/b/b/jc;

    iget-object v0, v0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->i()Lcom/google/android/gms/ads/internal/overlay/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/g;->e()V

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/fc;->a:Lc/b/b/b/b/jc;

    invoke-static {v0}, Lc/b/b/b/b/jc;->d(Lc/b/b/b/b/jc;)V

    return-void
.end method
