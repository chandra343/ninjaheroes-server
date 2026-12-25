.class Landroidx/fragment/app/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Landroidx/fragment/app/hb;

.field final synthetic c:Landroidx/fragment/app/p;


# direct methods
.method constructor <init>(Landroidx/fragment/app/p;Ljava/util/List;Landroidx/fragment/app/hb;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/c;->c:Landroidx/fragment/app/p;

    iput-object p2, p0, Landroidx/fragment/app/c;->a:Ljava/util/List;

    iput-object p3, p0, Landroidx/fragment/app/c;->b:Landroidx/fragment/app/hb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/c;->a:Ljava/util/List;

    iget-object v1, p0, Landroidx/fragment/app/c;->b:Landroidx/fragment/app/hb;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/c;->a:Ljava/util/List;

    iget-object v1, p0, Landroidx/fragment/app/c;->b:Landroidx/fragment/app/hb;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/fragment/app/c;->c:Landroidx/fragment/app/p;

    iget-object v1, p0, Landroidx/fragment/app/c;->b:Landroidx/fragment/app/hb;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->a(Landroidx/fragment/app/hb;)V

    :cond_0
    return-void
.end method
