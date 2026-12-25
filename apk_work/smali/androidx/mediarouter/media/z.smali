.class public final Landroidx/mediarouter/media/z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:Landroidx/mediarouter/media/h;

.field final b:Ljava/util/List;

.field private final c:Landroidx/mediarouter/media/f;

.field private d:Landroidx/mediarouter/media/j;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    iput-object p1, p0, Landroidx/mediarouter/media/z;->a:Landroidx/mediarouter/media/h;

    invoke-virtual {p1}, Landroidx/mediarouter/media/h;->g()Landroidx/mediarouter/media/f;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/media/z;->c:Landroidx/mediarouter/media/f;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/mediarouter/media/z;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/B;

    iget-object v2, v2, Landroidx/mediarouter/media/B;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public a()Landroid/content/ComponentName;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/z;->c:Landroidx/mediarouter/media/f;

    invoke-virtual {v0}, Landroidx/mediarouter/media/f;->a()Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method a(Landroidx/mediarouter/media/j;)Z
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/z;->d:Landroidx/mediarouter/media/j;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/mediarouter/media/z;->d:Landroidx/mediarouter/media/j;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/z;->c:Landroidx/mediarouter/media/f;

    invoke-virtual {v0}, Landroidx/mediarouter/media/f;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroidx/mediarouter/media/h;
    .locals 1

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    iget-object v0, p0, Landroidx/mediarouter/media/z;->a:Landroidx/mediarouter/media/h;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MediaRouter.RouteProviderInfo{ packageName="

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/mediarouter/media/z;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
