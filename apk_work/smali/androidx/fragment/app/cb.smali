.class Landroidx/fragment/app/cb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/fragment/app/db;

.field final synthetic b:Landroidx/fragment/app/ib;


# direct methods
.method constructor <init>(Landroidx/fragment/app/ib;Landroidx/fragment/app/db;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/cb;->b:Landroidx/fragment/app/ib;

    iput-object p2, p0, Landroidx/fragment/app/cb;->a:Landroidx/fragment/app/db;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/cb;->b:Landroidx/fragment/app/ib;

    iget-object v0, v0, Landroidx/fragment/app/ib;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/cb;->a:Landroidx/fragment/app/db;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/fragment/app/cb;->b:Landroidx/fragment/app/ib;

    iget-object v0, v0, Landroidx/fragment/app/ib;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/cb;->a:Landroidx/fragment/app/db;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
