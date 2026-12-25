.class Landroidx/mediarouter/media/N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/mediarouter/media/P;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/media/N;->a:Landroidx/mediarouter/media/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/N;->a:Landroidx/mediarouter/media/P;

    invoke-virtual {v0}, Landroidx/mediarouter/media/P;->b()V

    return-void
.end method
