.class Lc/b/b/b/b/Rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/Integer;

.field final synthetic c:Lc/b/b/b/b/Bf;

.field final synthetic d:Lc/b/b/b/b/Qf;

.field final synthetic e:Lc/b/b/b/b/Tf;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Tf;Ljava/lang/String;Ljava/lang/Integer;Lc/b/b/b/b/Bf;Lc/b/b/b/b/Qf;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Rf;->e:Lc/b/b/b/b/Tf;

    iput-object p2, p0, Lc/b/b/b/b/Rf;->a:Ljava/lang/String;

    iput-object p3, p0, Lc/b/b/b/b/Rf;->b:Ljava/lang/Integer;

    iput-object p4, p0, Lc/b/b/b/b/Rf;->c:Lc/b/b/b/b/Bf;

    iput-object p5, p0, Lc/b/b/b/b/Rf;->d:Lc/b/b/b/b/Qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lc/b/b/b/b/Rf;->e:Lc/b/b/b/b/Tf;

    iget-object v1, p0, Lc/b/b/b/b/Rf;->a:Ljava/lang/String;

    iget-object v2, p0, Lc/b/b/b/b/Rf;->b:Ljava/lang/Integer;

    iget-object v3, p0, Lc/b/b/b/b/Rf;->c:Lc/b/b/b/b/Bf;

    iget-object v4, p0, Lc/b/b/b/b/Rf;->d:Lc/b/b/b/b/Qf;

    invoke-virtual {v0, v1, v2, v3, v4}, Lc/b/b/b/b/Tf;->b(Ljava/lang/String;Ljava/lang/Integer;Lc/b/b/b/b/Bf;Lc/b/b/b/b/Qf;)V

    return-void
.end method
