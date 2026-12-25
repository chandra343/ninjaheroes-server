.class final Lc/b/b/b/b/a/e;
.super Lc/b/b/b/b/a/y;
.source ""


# instance fields
.field private final transient c:Lc/b/b/b/b/a/x;

.field private final transient d:Lc/b/b/b/b/a/u;


# direct methods
.method constructor <init>(Lc/b/b/b/b/a/x;Lc/b/b/b/b/a/u;)V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/a/y;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/a/e;->c:Lc/b/b/b/b/a/x;

    iput-object p2, p0, Lc/b/b/b/b/a/e;->d:Lc/b/b/b/b/a/u;

    return-void
.end method


# virtual methods
.method final a([Ljava/lang/Object;I)I
    .locals 1

    iget-object p2, p0, Lc/b/b/b/b/a/e;->d:Lc/b/b/b/b/a/u;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lc/b/b/b/b/a/u;->a([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final c()Lc/b/b/b/b/a/u;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/a/e;->d:Lc/b/b/b/b/a/u;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/a/e;->c:Lc/b/b/b/b/a/x;

    invoke-virtual {v0, p1}, Lc/b/b/b/b/a/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()Lc/b/b/b/b/a/i;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/a/e;->d:Lc/b/b/b/b/a/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc/b/b/b/b/a/u;->a(I)Lc/b/b/b/b/a/j;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/a/e;->d:Lc/b/b/b/b/a/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc/b/b/b/b/a/u;->a(I)Lc/b/b/b/b/a/j;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/a/e;->c:Lc/b/b/b/b/a/x;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
