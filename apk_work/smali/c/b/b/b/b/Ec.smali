.class Lc/b/b/b/b/Ec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lc/b/b/b/b/Gc;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Gc;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Ec;->c:Lc/b/b/b/b/Gc;

    iput-object p2, p0, Lc/b/b/b/b/Ec;->a:Ljava/lang/String;

    iput-wide p3, p0, Lc/b/b/b/b/Ec;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lc/b/b/b/b/Ec;->c:Lc/b/b/b/b/Gc;

    invoke-static {v0}, Lc/b/b/b/b/Gc;->a(Lc/b/b/b/b/Gc;)Lc/b/b/b/b/ng;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Ec;->a:Ljava/lang/String;

    iget-wide v2, p0, Lc/b/b/b/b/Ec;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lc/b/b/b/b/ng;->a(Ljava/lang/String;J)V

    iget-object v0, p0, Lc/b/b/b/b/Ec;->c:Lc/b/b/b/b/Gc;

    invoke-static {v0}, Lc/b/b/b/b/Gc;->a(Lc/b/b/b/b/Gc;)Lc/b/b/b/b/ng;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/b/b/b/ng;->a(Ljava/lang/String;)V

    return-void
.end method
