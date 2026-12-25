.class public Landroidx/recyclerview/widget/ga;
.super Ljava/lang/Object;
.source ""


# instance fields
.field a:Landroid/util/SparseArray;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/ga;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/ga;->b:I

    return-void
.end method

.method private a(I)Landroidx/recyclerview/widget/fa;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/ga;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/fa;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/fa;

    invoke-direct {v0}, Landroidx/recyclerview/widget/fa;-><init>()V

    iget-object v1, p0, Landroidx/recyclerview/widget/ga;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method a(JJ)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide p3

    :cond_0
    const-wide/16 v0, 0x4

    div-long/2addr p1, v0

    const-wide/16 v2, 0x3

    mul-long p1, p1, v2

    div-long/2addr p3, v0

    add-long/2addr p3, p1

    return-wide p3
.end method

.method a(IJ)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/ga;->a(I)Landroidx/recyclerview/widget/fa;

    move-result-object p1

    iget-wide v0, p1, Landroidx/recyclerview/widget/fa;->d:J

    invoke-virtual {p0, v0, v1, p2, p3}, Landroidx/recyclerview/widget/ga;->a(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Landroidx/recyclerview/widget/fa;->d:J

    return-void
.end method

.method a(Landroidx/recyclerview/widget/O;Landroidx/recyclerview/widget/O;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/ga;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/ga;->b:I

    :cond_0
    if-nez p3, :cond_1

    .line 2
    iget p1, p0, Landroidx/recyclerview/widget/ga;->b:I

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/ga;->a:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_1

    iget-object p3, p0, Landroidx/recyclerview/widget/ga;->a:Landroid/util/SparseArray;

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/fa;

    iget-object p3, p3, Landroidx/recyclerview/widget/fa;->a:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    iget p1, p0, Landroidx/recyclerview/widget/ga;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/recyclerview/widget/ga;->b:I

    :cond_2
    return-void
.end method

.method public a(Landroidx/recyclerview/widget/oa;)V
    .locals 3

    .line 5
    iget v0, p1, Landroidx/recyclerview/widget/oa;->g:I

    .line 6
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ga;->a(I)Landroidx/recyclerview/widget/fa;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/fa;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/recyclerview/widget/ga;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/fa;

    iget v0, v0, Landroidx/recyclerview/widget/fa;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->l()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method a(IJJ)Z
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/ga;->a(I)Landroidx/recyclerview/widget/fa;

    move-result-object p1

    iget-wide v0, p1, Landroidx/recyclerview/widget/fa;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    add-long/2addr p2, v0

    cmp-long p1, p2, p4

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method b(IJ)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/ga;->a(I)Landroidx/recyclerview/widget/fa;

    move-result-object p1

    iget-wide v0, p1, Landroidx/recyclerview/widget/fa;->c:J

    invoke-virtual {p0, v0, v1, p2, p3}, Landroidx/recyclerview/widget/ga;->a(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Landroidx/recyclerview/widget/fa;->c:J

    return-void
.end method

.method b(IJJ)Z
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/ga;->a(I)Landroidx/recyclerview/widget/fa;

    move-result-object p1

    iget-wide v0, p1, Landroidx/recyclerview/widget/fa;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    add-long/2addr p2, v0

    cmp-long p1, p2, p4

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
