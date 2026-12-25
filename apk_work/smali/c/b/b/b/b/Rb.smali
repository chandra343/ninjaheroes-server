.class Lc/b/b/b/b/Rb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/b/b/b/pd;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lc/b/b/b/b/Ub;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Vb;Ljava/lang/String;Lc/b/b/b/b/Ub;)V
    .locals 0

    iput-object p2, p0, Lc/b/b/b/b/Rb;->a:Ljava/lang/String;

    iput-object p3, p0, Lc/b/b/b/b/Rb;->b:Lc/b/b/b/b/Ub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/cg;)V
    .locals 2

    const-string v0, "Failed to load URL: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Rb;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lc/b/b/b/b/Rb;->b:Lc/b/b/b/b/Ub;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Ub;->b(Ljava/lang/Object;)V

    return-void
.end method
