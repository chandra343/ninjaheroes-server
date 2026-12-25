.class Landroidx/recyclerview/widget/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lb/g/g/b;

.field final b:Ljava/util/ArrayList;

.field final c:Ljava/util/ArrayList;

.field final d:Landroidx/recyclerview/widget/N;

.field e:Ljava/lang/Runnable;

.field final f:Z

.field final g:Landroidx/recyclerview/widget/E;

.field private h:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/N;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/g/g/b;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Lb/g/g/b;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/b;->a:Lb/g/g/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/b;->h:I

    iput-object p1, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iput-boolean v0, p0, Landroidx/recyclerview/widget/b;->f:Z

    new-instance p1, Landroidx/recyclerview/widget/E;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/E;-><init>(Landroidx/recyclerview/widget/b;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/b;->g:Landroidx/recyclerview/widget/E;

    return-void
.end method

.method private b(II)I
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/16 v2, 0x8

    if-ltz v0, :cond_d

    iget-object v3, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/a;

    iget v4, v3, Landroidx/recyclerview/widget/a;->a:I

    const/4 v5, 0x2

    if-ne v4, v2, :cond_8

    iget v2, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v4, v3, Landroidx/recyclerview/widget/a;->d:I

    if-ge v2, v4, :cond_0

    goto :goto_1

    :cond_0
    move v6, v4

    move v4, v2

    move v2, v6

    :goto_1
    if-lt p1, v2, :cond_6

    if-gt p1, v4, :cond_6

    iget v4, v3, Landroidx/recyclerview/widget/a;->b:I

    if-ne v2, v4, :cond_3

    if-ne p2, v1, :cond_1

    iget v2, v3, Landroidx/recyclerview/widget/a;->d:I

    add-int/2addr v2, v1

    :goto_2
    iput v2, v3, Landroidx/recyclerview/widget/a;->d:I

    goto :goto_3

    :cond_1
    if-ne p2, v5, :cond_2

    iget v2, v3, Landroidx/recyclerview/widget/a;->d:I

    sub-int/2addr v2, v1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_3
    if-ne p2, v1, :cond_4

    add-int/lit8 v4, v4, 0x1

    :goto_4
    iput v4, v3, Landroidx/recyclerview/widget/a;->b:I

    goto :goto_5

    :cond_4
    if-ne p2, v5, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 p1, p1, -0x1

    goto :goto_8

    :cond_6
    iget v2, v3, Landroidx/recyclerview/widget/a;->b:I

    if-ge p1, v2, :cond_c

    if-ne p2, v1, :cond_7

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v2, v3, Landroidx/recyclerview/widget/a;->d:I

    add-int/2addr v2, v1

    :goto_6
    iput v2, v3, Landroidx/recyclerview/widget/a;->d:I

    goto :goto_8

    :cond_7
    if-ne p2, v5, :cond_c

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v2, v3, Landroidx/recyclerview/widget/a;->d:I

    sub-int/2addr v2, v1

    goto :goto_6

    :cond_8
    iget v2, v3, Landroidx/recyclerview/widget/a;->b:I

    if-gt v2, p1, :cond_a

    if-ne v4, v1, :cond_9

    iget v2, v3, Landroidx/recyclerview/widget/a;->d:I

    sub-int/2addr p1, v2

    goto :goto_8

    :cond_9
    if-ne v4, v5, :cond_c

    iget v2, v3, Landroidx/recyclerview/widget/a;->d:I

    add-int/2addr p1, v2

    goto :goto_8

    :cond_a
    if-ne p2, v1, :cond_b

    add-int/lit8 v2, v2, 0x1

    :goto_7
    iput v2, v3, Landroidx/recyclerview/widget/a;->b:I

    goto :goto_8

    :cond_b
    if-ne p2, v5, :cond_c

    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_c
    :goto_8
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_d
    iget-object p2, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v1

    :goto_9
    if-ltz p2, :cond_11

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/a;

    iget v1, v0, Landroidx/recyclerview/widget/a;->a:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_f

    iget v1, v0, Landroidx/recyclerview/widget/a;->d:I

    iget v4, v0, Landroidx/recyclerview/widget/a;->b:I

    if-eq v1, v4, :cond_e

    if-gez v1, :cond_10

    :cond_e
    iget-object v1, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    iget-boolean v1, p0, Landroidx/recyclerview/widget/b;->f:Z

    if-nez v1, :cond_10

    :goto_a
    iput-object v3, v0, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/recyclerview/widget/b;->a:Lb/g/g/b;

    invoke-virtual {v1, v0}, Lb/g/g/b;->a(Ljava/lang/Object;)Z

    goto :goto_b

    .line 22
    :cond_f
    iget v1, v0, Landroidx/recyclerview/widget/a;->d:I

    if-gtz v1, :cond_10

    iget-object v1, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    iget-boolean v1, p0, Landroidx/recyclerview/widget/b;->f:Z

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    add-int/lit8 p2, p2, -0x1

    goto :goto_9

    :cond_11
    return p1
.end method

.method private b(Landroidx/recyclerview/widget/a;)V
    .locals 11

    iget v0, p1, Landroidx/recyclerview/widget/a;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/16 v1, 0x8

    if-eq v0, v1, :cond_b

    iget v1, p1, Landroidx/recyclerview/widget/a;->b:I

    invoke-direct {p0, v1, v0}, Landroidx/recyclerview/widget/b;->b(II)I

    move-result v0

    iget v1, p1, Landroidx/recyclerview/widget/a;->b:I

    iget v2, p1, Landroidx/recyclerview/widget/a;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "op should be remove or update."

    invoke-static {v1, p1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_1
    iget v7, p1, Landroidx/recyclerview/widget/a;->d:I

    const/4 v8, 0x0

    if-ge v5, v7, :cond_8

    iget v7, p1, Landroidx/recyclerview/widget/a;->b:I

    mul-int v9, v2, v5

    add-int/2addr v9, v7

    iget v7, p1, Landroidx/recyclerview/widget/a;->a:I

    invoke-direct {p0, v9, v7}, Landroidx/recyclerview/widget/b;->b(II)I

    move-result v7

    iget v9, p1, Landroidx/recyclerview/widget/a;->a:I

    if-eq v9, v3, :cond_3

    if-eq v9, v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v0, 0x1

    if-ne v7, v9, :cond_4

    goto :goto_2

    :cond_3
    if-ne v7, v0, :cond_4

    :goto_2
    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    iget v9, p1, Landroidx/recyclerview/widget/a;->a:I

    iget-object v10, p1, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    invoke-virtual {p0, v9, v0, v6, v10}, Landroidx/recyclerview/widget/b;->a(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/b;->a(Landroidx/recyclerview/widget/a;I)V

    .line 15
    iget-boolean v9, p0, Landroidx/recyclerview/widget/b;->f:Z

    if-nez v9, :cond_6

    iput-object v8, v0, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    iget-object v8, p0, Landroidx/recyclerview/widget/b;->a:Lb/g/g/b;

    invoke-virtual {v8, v0}, Lb/g/g/b;->a(Ljava/lang/Object;)Z

    .line 16
    :cond_6
    iget v0, p1, Landroidx/recyclerview/widget/a;->a:I

    if-ne v0, v4, :cond_7

    add-int/2addr v1, v6

    :cond_7
    const/4 v0, 0x1

    move v0, v7

    const/4 v6, 0x1

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    iget-object v2, p1, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    .line 17
    iget-boolean v3, p0, Landroidx/recyclerview/widget/b;->f:Z

    if-nez v3, :cond_9

    iput-object v8, p1, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/recyclerview/widget/b;->a:Lb/g/g/b;

    invoke-virtual {v3, p1}, Lb/g/g/b;->a(Ljava/lang/Object;)Z

    :cond_9
    if-lez v6, :cond_a

    .line 18
    iget p1, p1, Landroidx/recyclerview/widget/a;->a:I

    invoke-virtual {p0, p1, v0, v6, v2}, Landroidx/recyclerview/widget/b;->a(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/b;->a(Landroidx/recyclerview/widget/a;I)V

    .line 19
    iget-boolean v0, p0, Landroidx/recyclerview/widget/b;->f:Z

    if-nez v0, :cond_a

    iput-object v8, p1, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->a:Lb/g/g/b;

    invoke-virtual {v0, p1}, Lb/g/g/b;->a(Ljava/lang/Object;)Z

    :cond_a
    return-void

    .line 20
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "should not dispatch add or move for pre layout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    throw p1

    :goto_7
    goto :goto_6
.end method

.method private b(I)Z
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/a;

    iget v4, v3, Landroidx/recyclerview/widget/a;->a:I

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    iget v3, v3, Landroidx/recyclerview/widget/a;->d:I

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/b;->a(II)I

    move-result v3

    if-ne v3, p1, :cond_2

    return v6

    :cond_0
    if-ne v4, v6, :cond_2

    iget v4, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v3, v3, Landroidx/recyclerview/widget/a;->d:I

    add-int/2addr v3, v4

    :goto_1
    if-ge v4, v3, :cond_2

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/b;->a(II)I

    move-result v5

    if-ne v5, p1, :cond_1

    return v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private c(Landroidx/recyclerview/widget/a;)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Landroidx/recyclerview/widget/a;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iget v2, p1, Landroidx/recyclerview/widget/a;->b:I

    iget p1, p1, Landroidx/recyclerview/widget/a;->d:I

    .line 1
    iget-object v3, v0, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(II)V

    iget-object p1, v0, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v1, p1, Landroidx/recyclerview/widget/RecyclerView;->qa:Z

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown update op type for "

    invoke-static {v1, p1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iget v1, p1, Landroidx/recyclerview/widget/a;->b:I

    iget v2, p1, Landroidx/recyclerview/widget/a;->d:I

    iget-object p1, p1, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/recyclerview/widget/N;->a(IILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iget v2, p1, Landroidx/recyclerview/widget/a;->b:I

    iget p1, p1, Landroidx/recyclerview/widget/a;->d:I

    .line 3
    iget-object v3, v0, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->a(IIZ)V

    iget-object p1, v0, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v1, p1, Landroidx/recyclerview/widget/RecyclerView;->qa:Z

    goto :goto_0

    .line 4
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iget v2, p1, Landroidx/recyclerview/widget/a;->b:I

    iget p1, p1, Landroidx/recyclerview/widget/a;->d:I

    .line 5
    iget-object v3, v0, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->f(II)V

    iget-object p1, v0, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v1, p1, Landroidx/recyclerview/widget/RecyclerView;->qa:Z

    :goto_0
    return-void
.end method


# virtual methods
.method a(II)I
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_6

    iget-object v1, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/a;

    iget v2, v1, Landroidx/recyclerview/widget/a;->a:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    iget v2, v1, Landroidx/recyclerview/widget/a;->b:I

    if-ne v2, p1, :cond_0

    iget p1, v1, Landroidx/recyclerview/widget/a;->d:I

    goto :goto_1

    :cond_0
    if-ge v2, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget v1, v1, Landroidx/recyclerview/widget/a;->d:I

    if-gt v1, p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget v3, v1, Landroidx/recyclerview/widget/a;->b:I

    if-gt v3, p1, :cond_5

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    iget v1, v1, Landroidx/recyclerview/widget/a;->d:I

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    sub-int/2addr p1, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    iget v1, v1, Landroidx/recyclerview/widget/a;->d:I

    add-int/2addr p1, v1

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return p1
.end method

.method public a(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->a:Lb/g/g/b;

    invoke-virtual {v0}, Lb/g/g/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/a;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/a;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/a;-><init>(IIILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput p1, v0, Landroidx/recyclerview/widget/a;->a:I

    iput p2, v0, Landroidx/recyclerview/widget/a;->b:I

    iput p3, v0, Landroidx/recyclerview/widget/a;->d:I

    iput-object p4, v0, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method a()V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iget-object v4, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/a;

    .line 1
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/N;->a(Landroidx/recyclerview/widget/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->a(Ljava/util/List;)V

    iput v1, p0, Landroidx/recyclerview/widget/b;->h:I

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/a;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/b;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->a:Lb/g/g/b;

    invoke-virtual {v0, p1}, Lb/g/g/b;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method a(Landroidx/recyclerview/widget/a;I)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/N;->a(Landroidx/recyclerview/widget/a;)V

    .line 4
    iget v0, p1, Landroidx/recyclerview/widget/a;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iget v2, p1, Landroidx/recyclerview/widget/a;->d:I

    iget-object p1, p1, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    .line 5
    iget-object v3, v0, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p2, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->a(IILjava/lang/Object;)V

    iget-object p1, v0, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v1, p1, Landroidx/recyclerview/widget/RecyclerView;->ra:Z

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only remove and update ops can be dispatched in first pass"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iget p1, p1, Landroidx/recyclerview/widget/a;->d:I

    .line 7
    iget-object v2, v0, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(IIZ)V

    iget-object p2, v0, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v1, p2, Landroidx/recyclerview/widget/RecyclerView;->qa:Z

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    iget v0, p2, Landroidx/recyclerview/widget/ma;->d:I

    add-int/2addr v0, p1

    iput v0, p2, Landroidx/recyclerview/widget/ma;->d:I

    :goto_0
    return-void
.end method

.method a(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/a;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/b;->a(Landroidx/recyclerview/widget/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method a(I)Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/b;->h:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method b()V
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/b;->a()V

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/a;

    iget v4, v3, Landroidx/recyclerview/widget/a;->a:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2

    const/4 v6, 0x4

    if-eq v4, v6, :cond_1

    const/16 v6, 0x8

    if-eq v4, v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    .line 1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/N;->a(Landroidx/recyclerview/widget/a;)V

    .line 2
    iget-object v4, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iget v6, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v3, v3, Landroidx/recyclerview/widget/a;->d:I

    .line 3
    iget-object v7, v4, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(II)V

    iget-object v3, v4, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView;->qa:Z

    goto :goto_1

    .line 4
    :cond_1
    iget-object v4, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    .line 5
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/N;->a(Landroidx/recyclerview/widget/a;)V

    .line 6
    iget-object v4, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iget v5, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v6, v3, Landroidx/recyclerview/widget/a;->d:I

    iget-object v3, v3, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    invoke-virtual {v4, v5, v6, v3}, Landroidx/recyclerview/widget/N;->a(IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    .line 7
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/N;->a(Landroidx/recyclerview/widget/a;)V

    .line 8
    iget-object v4, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iget v6, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v3, v3, Landroidx/recyclerview/widget/a;->d:I

    .line 9
    iget-object v7, v4, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->a(IIZ)V

    iget-object v4, v4, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView;->qa:Z

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->na:Landroidx/recyclerview/widget/ma;

    iget v5, v4, Landroidx/recyclerview/widget/ma;->d:I

    add-int/2addr v5, v3

    iput v5, v4, Landroidx/recyclerview/widget/ma;->d:I

    goto :goto_1

    .line 10
    :cond_3
    iget-object v4, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    .line 11
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/N;->a(Landroidx/recyclerview/widget/a;)V

    .line 12
    iget-object v4, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    iget v6, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v3, v3, Landroidx/recyclerview/widget/a;->d:I

    .line 13
    iget-object v7, v4, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->f(II)V

    iget-object v3, v4, Landroidx/recyclerview/widget/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView;->qa:Z

    .line 14
    :goto_1
    iget-object v3, p0, Landroidx/recyclerview/widget/b;->e:Ljava/lang/Runnable;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->a(Ljava/util/List;)V

    iput v1, p0, Landroidx/recyclerview/widget/b;->h:I

    return-void
.end method

.method c()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d()V
    .locals 13

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->g:Landroidx/recyclerview/widget/E;

    iget-object v1, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/E;->a(Ljava/util/List;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_16

    iget-object v3, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/a;

    iget v4, v3, Landroidx/recyclerview/widget/a;->a:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_14

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x2

    if-eq v4, v8, :cond_a

    const/4 v8, 0x4

    if-eq v4, v8, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    goto/16 :goto_a

    .line 1
    :cond_0
    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/b;->c(Landroidx/recyclerview/widget/a;)V

    goto/16 :goto_a

    .line 2
    :cond_1
    iget v4, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v9, v3, Landroidx/recyclerview/widget/a;->d:I

    add-int/2addr v9, v4

    move v11, v4

    const/4 v7, 0x0

    const/4 v10, -0x1

    :goto_1
    if-ge v4, v9, :cond_6

    iget-object v12, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/N;->a(I)Landroidx/recyclerview/widget/oa;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/b;->b(I)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    if-ne v10, v5, :cond_3

    iget-object v10, v3, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    invoke-virtual {p0, v8, v11, v7, v10}, Landroidx/recyclerview/widget/b;->a(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a;

    move-result-object v7

    invoke-direct {p0, v7}, Landroidx/recyclerview/widget/b;->c(Landroidx/recyclerview/widget/a;)V

    move v11, v4

    const/4 v7, 0x0

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v10, :cond_5

    iget-object v10, v3, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    invoke-virtual {p0, v8, v11, v7, v10}, Landroidx/recyclerview/widget/b;->a(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a;

    move-result-object v7

    invoke-direct {p0, v7}, Landroidx/recyclerview/widget/b;->b(Landroidx/recyclerview/widget/a;)V

    move v11, v4

    const/4 v7, 0x0

    :cond_5
    const/4 v10, 0x1

    :goto_3
    add-int/2addr v7, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget v4, v3, Landroidx/recyclerview/widget/a;->d:I

    if-eq v7, v4, :cond_8

    iget-object v4, v3, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    .line 3
    iget-boolean v5, p0, Landroidx/recyclerview/widget/b;->f:Z

    if-nez v5, :cond_7

    iput-object v6, v3, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    iget-object v5, p0, Landroidx/recyclerview/widget/b;->a:Lb/g/g/b;

    invoke-virtual {v5, v3}, Lb/g/g/b;->a(Ljava/lang/Object;)Z

    .line 4
    :cond_7
    invoke-virtual {p0, v8, v11, v7, v4}, Landroidx/recyclerview/widget/b;->a(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a;

    move-result-object v3

    :cond_8
    if-nez v10, :cond_9

    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/b;->b(Landroidx/recyclerview/widget/a;)V

    goto/16 :goto_a

    :cond_9
    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/b;->c(Landroidx/recyclerview/widget/a;)V

    goto :goto_a

    .line 5
    :cond_a
    iget v4, v3, Landroidx/recyclerview/widget/a;->b:I

    iget v9, v3, Landroidx/recyclerview/widget/a;->d:I

    add-int/2addr v9, v4

    move v7, v4

    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_4
    if-ge v7, v9, :cond_10

    iget-object v12, p0, Landroidx/recyclerview/widget/b;->d:Landroidx/recyclerview/widget/N;

    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/N;->a(I)Landroidx/recyclerview/widget/oa;

    move-result-object v12

    if-nez v12, :cond_d

    invoke-direct {p0, v7}, Landroidx/recyclerview/widget/b;->b(I)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_6

    :cond_b
    if-ne v11, v5, :cond_c

    invoke-virtual {p0, v8, v4, v10, v6}, Landroidx/recyclerview/widget/b;->a(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a;

    move-result-object v11

    invoke-direct {p0, v11}, Landroidx/recyclerview/widget/b;->c(Landroidx/recyclerview/widget/a;)V

    const/4 v11, 0x1

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    :goto_5
    const/4 v12, 0x0

    goto :goto_8

    :cond_d
    :goto_6
    if-nez v11, :cond_e

    invoke-virtual {p0, v8, v4, v10, v6}, Landroidx/recyclerview/widget/b;->a(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a;

    move-result-object v11

    invoke-direct {p0, v11}, Landroidx/recyclerview/widget/b;->b(Landroidx/recyclerview/widget/a;)V

    const/4 v11, 0x1

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    :goto_7
    const/4 v12, 0x1

    :goto_8
    if-eqz v11, :cond_f

    sub-int/2addr v7, v10

    sub-int/2addr v9, v10

    const/4 v10, 0x1

    goto :goto_9

    :cond_f
    add-int/lit8 v10, v10, 0x1

    :goto_9
    add-int/2addr v7, v5

    move v11, v12

    goto :goto_4

    :cond_10
    iget v5, v3, Landroidx/recyclerview/widget/a;->d:I

    if-eq v10, v5, :cond_12

    .line 6
    iget-boolean v5, p0, Landroidx/recyclerview/widget/b;->f:Z

    if-nez v5, :cond_11

    iput-object v6, v3, Landroidx/recyclerview/widget/a;->c:Ljava/lang/Object;

    iget-object v5, p0, Landroidx/recyclerview/widget/b;->a:Lb/g/g/b;

    invoke-virtual {v5, v3}, Lb/g/g/b;->a(Ljava/lang/Object;)Z

    .line 7
    :cond_11
    invoke-virtual {p0, v8, v4, v10, v6}, Landroidx/recyclerview/widget/b;->a(IIILjava/lang/Object;)Landroidx/recyclerview/widget/a;

    move-result-object v3

    :cond_12
    if-nez v11, :cond_13

    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/b;->b(Landroidx/recyclerview/widget/a;)V

    goto :goto_a

    :cond_13
    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/b;->c(Landroidx/recyclerview/widget/a;)V

    goto :goto_a

    .line 8
    :cond_14
    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/b;->c(Landroidx/recyclerview/widget/a;)V

    .line 9
    :goto_a
    iget-object v3, p0, Landroidx/recyclerview/widget/b;->e:Ljava/lang/Runnable;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method e()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->a(Ljava/util/List;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/b;->a(Ljava/util/List;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/b;->h:I

    return-void
.end method
