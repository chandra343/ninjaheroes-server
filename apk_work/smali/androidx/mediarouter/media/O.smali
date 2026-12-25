.class Landroidx/mediarouter/media/O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/mediarouter/media/P;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/media/O;->a:Landroidx/mediarouter/media/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/O;->a:Landroidx/mediarouter/media/P;

    iget-object v1, v0, Landroidx/mediarouter/media/P;->i:Landroidx/mediarouter/media/U;

    invoke-virtual {v1, v0}, Landroidx/mediarouter/media/U;->a(Landroidx/mediarouter/media/P;)V

    return-void
.end method
