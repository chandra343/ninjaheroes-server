.class Landroidx/mediarouter/app/M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/mediarouter/app/N;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/N;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/M;->a:Landroidx/mediarouter/app/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/M;->a:Landroidx/mediarouter/app/N;

    iget-object v0, v0, Landroidx/mediarouter/app/N;->b:Landroidx/mediarouter/app/P;

    iget-object v1, v0, Landroidx/mediarouter/app/P;->N:Landroidx/mediarouter/media/B;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/mediarouter/app/P;->N:Landroidx/mediarouter/media/B;

    iget-boolean v1, v0, Landroidx/mediarouter/app/P;->da:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Landroidx/mediarouter/app/P;->ea:Z

    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/P;->c(Z)V

    :cond_0
    return-void
.end method
