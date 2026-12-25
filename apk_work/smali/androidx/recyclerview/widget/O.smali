.class public abstract Landroidx/recyclerview/widget/O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroidx/recyclerview/widget/P;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/P;

    invoke-direct {v0}, Landroidx/recyclerview/widget/P;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/P;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/O;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/oa;
    .locals 1

    :try_start_0
    const-string v0, "RV CreateView"

    invoke-static {v0}, Lb/g/d/c;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/O;->b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/oa;

    move-result-object p1

    iget-object v0, p1, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iput p2, p1, Landroidx/recyclerview/widget/oa;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lb/g/d/c;->a()V

    return-object p1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lb/g/d/c;->a()V

    throw p1
.end method

.method public a(Landroidx/recyclerview/widget/Q;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/P;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final a(Landroidx/recyclerview/widget/oa;I)V
    .locals 2

    iput p2, p1, Landroidx/recyclerview/widget/oa;->d:I

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/O;->b:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p1, Landroidx/recyclerview/widget/oa;->f:J

    :cond_0
    const/16 v0, 0x207

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/oa;->a(II)V

    const-string v0, "RV OnBindView"

    invoke-static {v0}, Lb/g/d/c;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/oa;->d()Ljava/util/List;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/O;->b(Landroidx/recyclerview/widget/oa;I)V

    .line 4
    iget-object p2, p1, Landroidx/recyclerview/widget/oa;->l:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_1
    iget p2, p1, Landroidx/recyclerview/widget/oa;->k:I

    and-int/lit16 p2, p2, -0x401

    iput p2, p1, Landroidx/recyclerview/widget/oa;->k:I

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/oa;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz p2, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iput-boolean v1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->c:Z

    :cond_2
    invoke-static {}, Lb/g/d/c;->a()V

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/oa;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(I)I
.end method

.method public abstract b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/oa;
.end method

.method public b(Landroidx/recyclerview/widget/Q;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/P;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/oa;)V
    .locals 0

    return-void
.end method

.method public abstract b(Landroidx/recyclerview/widget/oa;I)V
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/O;->b:Z

    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O;->a:Landroidx/recyclerview/widget/P;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/P;->a()V

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/oa;)V
    .locals 0

    return-void
.end method

.method public d(Landroidx/recyclerview/widget/oa;)V
    .locals 0

    return-void
.end method
