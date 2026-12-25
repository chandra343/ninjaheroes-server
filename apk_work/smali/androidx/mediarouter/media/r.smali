.class public final Landroidx/mediarouter/media/r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Landroidx/mediarouter/media/r;


# instance fields
.field private final b:Landroid/os/Bundle;

.field c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/mediarouter/media/r;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/mediarouter/media/r;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    sput-object v0, Landroidx/mediarouter/media/r;->a:Landroidx/mediarouter/media/r;

    return-void
.end method

.method constructor <init>(Landroid/os/Bundle;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/media/r;->b:Landroid/os/Bundle;

    iput-object p2, p0, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Landroidx/mediarouter/media/r;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, Landroidx/mediarouter/media/r;

    invoke-direct {v1, p0, v0}, Landroidx/mediarouter/media/r;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    move-object v0, v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/media/r;->b:Landroid/os/Bundle;

    return-object v0
.end method

.method public a(Landroidx/mediarouter/media/r;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/mediarouter/media/r;->b()V

    invoke-virtual {p1}, Landroidx/mediarouter/media/r;->b()V

    iget-object v0, p0, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    iget-object p1, p1, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method b()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/mediarouter/media/r;->b:Landroid/os/Bundle;

    const-string v1, "controlCategories"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    iget-object v0, p0, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public c()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/mediarouter/media/r;->b()V

    iget-object v0, p0, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/mediarouter/media/r;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/mediarouter/media/r;

    invoke-virtual {p0}, Landroidx/mediarouter/media/r;->b()V

    invoke-virtual {p1}, Landroidx/mediarouter/media/r;->b()V

    iget-object v0, p0, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    iget-object p1, p1, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Landroidx/mediarouter/media/r;->b()V

    iget-object v0, p0, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MediaRouteSelector{ "

    const-string v1, "controlCategories="

    invoke-static {v0, v1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    invoke-virtual {p0}, Landroidx/mediarouter/media/r;->b()V

    iget-object v1, p0, Landroidx/mediarouter/media/r;->c:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
