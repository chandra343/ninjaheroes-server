.class Landroidx/recyclerview/widget/Da;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:Lb/e/b;

.field final b:Lb/e/f;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/e/b;

    invoke-direct {v0}, Lb/e/b;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    new-instance v0, Lb/e/f;

    invoke-direct {v0}, Lb/e/f;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/Da;->b:Lb/e/f;

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/oa;I)Landroidx/recyclerview/widget/U;
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v0, p1}, Lb/e/n;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v1, p1}, Lb/e/n;->d(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/Ca;

    if-eqz v1, :cond_4

    iget v2, v1, Landroidx/recyclerview/widget/Ca;->b:I

    and-int v3, v2, p2

    if-eqz v3, :cond_4

    xor-int/lit8 v0, p2, -0x1

    and-int/2addr v0, v2

    iput v0, v1, Landroidx/recyclerview/widget/Ca;->b:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget-object p2, v1, Landroidx/recyclerview/widget/Ca;->c:Landroidx/recyclerview/widget/U;

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    if-ne p2, v0, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/Ca;->d:Landroidx/recyclerview/widget/U;

    :goto_0
    iget v0, v1, Landroidx/recyclerview/widget/Ca;->b:I

    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v0, p1}, Lb/e/n;->c(I)Ljava/lang/Object;

    invoke-static {v1}, Landroidx/recyclerview/widget/Ca;->a(Landroidx/recyclerview/widget/Ca;)V

    :cond_2
    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object v0
.end method


# virtual methods
.method a()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v0}, Lb/e/n;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/Da;->b:Lb/e/f;

    invoke-virtual {v0}, Lb/e/f;->a()V

    return-void
.end method

.method a(Landroidx/recyclerview/widget/oa;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v0, p1}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/Ca;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/Ca;->a()Landroidx/recyclerview/widget/Ca;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v1, p1, v0}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p1, v0, Landroidx/recyclerview/widget/Ca;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroidx/recyclerview/widget/Ca;->b:I

    return-void
.end method

.method a(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v0, p1}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/Ca;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/Ca;->a()Landroidx/recyclerview/widget/Ca;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v1, p1, v0}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Landroidx/recyclerview/widget/Ca;->d:Landroidx/recyclerview/widget/U;

    iget p1, v0, Landroidx/recyclerview/widget/Ca;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Landroidx/recyclerview/widget/Ca;->b:I

    return-void
.end method

.method b()V
    .locals 1

    .line 1
    :goto_0
    sget-object v0, Landroidx/recyclerview/widget/Ca;->a:Lb/g/g/b;

    invoke-virtual {v0}, Lb/g/g/b;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method b(Landroidx/recyclerview/widget/oa;Landroidx/recyclerview/widget/U;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v0, p1}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/Ca;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/Ca;->a()Landroidx/recyclerview/widget/Ca;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v1, p1, v0}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Landroidx/recyclerview/widget/Ca;->c:Landroidx/recyclerview/widget/U;

    iget p1, v0, Landroidx/recyclerview/widget/Ca;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Landroidx/recyclerview/widget/Ca;->b:I

    return-void
.end method

.method b(Landroidx/recyclerview/widget/oa;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v0, p1}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/Ca;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget p1, p1, Landroidx/recyclerview/widget/Ca;->b:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method c(Landroidx/recyclerview/widget/oa;)Landroidx/recyclerview/widget/U;
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/Da;->a(Landroidx/recyclerview/widget/oa;I)Landroidx/recyclerview/widget/U;

    move-result-object p1

    return-object p1
.end method

.method d(Landroidx/recyclerview/widget/oa;)Landroidx/recyclerview/widget/U;
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/Da;->a(Landroidx/recyclerview/widget/oa;I)Landroidx/recyclerview/widget/U;

    move-result-object p1

    return-object p1
.end method

.method e(Landroidx/recyclerview/widget/oa;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v0, p1}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/Ca;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroidx/recyclerview/widget/Ca;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Landroidx/recyclerview/widget/Ca;->b:I

    return-void
.end method

.method f(Landroidx/recyclerview/widget/oa;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/Da;->b:Lb/e/f;

    invoke-virtual {v0}, Lb/e/f;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/Da;->b:Lb/e/f;

    invoke-virtual {v1, v0}, Lb/e/f;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/Da;->b:Lb/e/f;

    invoke-virtual {v1, v0}, Lb/e/f;->a(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/Da;->a:Lb/e/b;

    invoke-virtual {v0, p1}, Lb/e/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/Ca;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/recyclerview/widget/Ca;->a(Landroidx/recyclerview/widget/Ca;)V

    :cond_2
    return-void
.end method
