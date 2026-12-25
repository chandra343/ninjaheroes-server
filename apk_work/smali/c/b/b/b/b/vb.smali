.class Lc/b/b/b/b/vb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lc/b/b/b/b/wb;


# direct methods
.method constructor <init>(Lc/b/b/b/b/wb;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/vb;->a:Lc/b/b/b/b/wb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/vb;->a:Lc/b/b/b/b/wb;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    iget-object v0, p0, Lc/b/b/b/b/vb;->a:Lc/b/b/b/b/wb;

    invoke-virtual {v0}, Lc/b/b/b/b/wb;->a()V

    return-void
.end method
