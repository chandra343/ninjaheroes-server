.class final Lc/b/b/b/b/a/t;
.super Lc/b/b/b/b/a/u;
.source ""


# instance fields
.field final transient c:I

.field final transient d:I

.field final synthetic e:Lc/b/b/b/b/a/u;


# direct methods
.method constructor <init>(Lc/b/b/b/b/a/u;II)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/a/t;->e:Lc/b/b/b/b/a/u;

    invoke-direct {p0}, Lc/b/b/b/b/a/u;-><init>()V

    iput p2, p0, Lc/b/b/b/b/a/t;->c:I

    iput p3, p0, Lc/b/b/b/b/a/t;->d:I

    return-void
.end method


# virtual methods
.method final a()I
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/a/t;->e:Lc/b/b/b/b/a/u;

    invoke-virtual {v0}, Lc/b/b/b/b/a/r;->b()I

    move-result v0

    iget v1, p0, Lc/b/b/b/b/a/t;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lc/b/b/b/b/a/t;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final a(II)Lc/b/b/b/b/a/u;
    .locals 2

    iget v0, p0, Lc/b/b/b/b/a/t;->d:I

    invoke-static {p1, p2, v0}, Lc/b/b/b/b/a/h;->a(III)V

    iget-object v0, p0, Lc/b/b/b/b/a/t;->e:Lc/b/b/b/b/a/u;

    iget v1, p0, Lc/b/b/b/b/a/t;->c:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lc/b/b/b/b/a/u;->a(II)Lc/b/b/b/b/a/u;

    move-result-object p1

    return-object p1
.end method

.method final b()I
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/a/t;->e:Lc/b/b/b/b/a/u;

    invoke-virtual {v0}, Lc/b/b/b/b/a/r;->b()I

    move-result v0

    iget v1, p0, Lc/b/b/b/b/a/t;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method final f()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/a/t;->e:Lc/b/b/b/b/a/u;

    invoke-virtual {v0}, Lc/b/b/b/b/a/r;->f()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc/b/b/b/b/a/t;->d:I

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lc/b/b/b/b/a/h;->a(IILjava/lang/String;)I

    iget-object v0, p0, Lc/b/b/b/b/a/t;->e:Lc/b/b/b/b/a/u;

    iget v1, p0, Lc/b/b/b/b/a/t;->c:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lc/b/b/b/b/a/t;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/b/b/b/b/a/t;->a(II)Lc/b/b/b/b/a/u;

    move-result-object p1

    return-object p1
.end method
