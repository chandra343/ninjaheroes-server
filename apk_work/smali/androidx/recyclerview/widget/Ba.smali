.class Landroidx/recyclerview/widget/Ba;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:Landroidx/recyclerview/widget/Aa;

.field b:Landroidx/recyclerview/widget/za;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/Aa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/Ba;->a:Landroidx/recyclerview/widget/Aa;

    new-instance p1, Landroidx/recyclerview/widget/za;

    invoke-direct {p1}, Landroidx/recyclerview/widget/za;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/Ba;->b:Landroidx/recyclerview/widget/za;

    return-void
.end method


# virtual methods
.method a(IIII)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/Ba;->a:Landroidx/recyclerview/widget/Aa;

    invoke-interface {v0}, Landroidx/recyclerview/widget/Aa;->a()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/Ba;->a:Landroidx/recyclerview/widget/Aa;

    invoke-interface {v1}, Landroidx/recyclerview/widget/Aa;->b()I

    move-result v1

    if-le p2, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    iget-object v4, p0, Landroidx/recyclerview/widget/Ba;->a:Landroidx/recyclerview/widget/Aa;

    invoke-interface {v4, p1}, Landroidx/recyclerview/widget/Aa;->a(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/recyclerview/widget/Ba;->a:Landroidx/recyclerview/widget/Aa;

    invoke-interface {v5, v4}, Landroidx/recyclerview/widget/Aa;->a(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/Ba;->a:Landroidx/recyclerview/widget/Aa;

    invoke-interface {v6, v4}, Landroidx/recyclerview/widget/Aa;->b(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/Ba;->b:Landroidx/recyclerview/widget/za;

    .line 1
    iput v0, v7, Landroidx/recyclerview/widget/za;->b:I

    iput v1, v7, Landroidx/recyclerview/widget/za;->c:I

    iput v5, v7, Landroidx/recyclerview/widget/za;->d:I

    iput v6, v7, Landroidx/recyclerview/widget/za;->e:I

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    .line 2
    iput v5, v7, Landroidx/recyclerview/widget/za;->a:I

    .line 3
    iget v6, v7, Landroidx/recyclerview/widget/za;->a:I

    or-int/2addr v6, p3

    iput v6, v7, Landroidx/recyclerview/widget/za;->a:I

    .line 4
    invoke-virtual {v7}, Landroidx/recyclerview/widget/za;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v4

    :cond_1
    if-eqz p4, :cond_2

    iget-object v6, p0, Landroidx/recyclerview/widget/Ba;->b:Landroidx/recyclerview/widget/za;

    .line 5
    iput v5, v6, Landroidx/recyclerview/widget/za;->a:I

    .line 6
    iget v5, v6, Landroidx/recyclerview/widget/za;->a:I

    or-int/2addr v5, p4

    iput v5, v6, Landroidx/recyclerview/widget/za;->a:I

    .line 7
    invoke-virtual {v6}, Landroidx/recyclerview/widget/za;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v3, v4

    :cond_2
    add-int/2addr p1, v2

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method a(Landroid/view/View;I)Z
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/Ba;->b:Landroidx/recyclerview/widget/za;

    iget-object v1, p0, Landroidx/recyclerview/widget/Ba;->a:Landroidx/recyclerview/widget/Aa;

    invoke-interface {v1}, Landroidx/recyclerview/widget/Aa;->a()I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/Ba;->a:Landroidx/recyclerview/widget/Aa;

    invoke-interface {v2}, Landroidx/recyclerview/widget/Aa;->b()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/Ba;->a:Landroidx/recyclerview/widget/Aa;

    invoke-interface {v3, p1}, Landroidx/recyclerview/widget/Aa;->a(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/Ba;->a:Landroidx/recyclerview/widget/Aa;

    invoke-interface {v4, p1}, Landroidx/recyclerview/widget/Aa;->b(Landroid/view/View;)I

    move-result p1

    .line 8
    iput v1, v0, Landroidx/recyclerview/widget/za;->b:I

    iput v2, v0, Landroidx/recyclerview/widget/za;->c:I

    iput v3, v0, Landroidx/recyclerview/widget/za;->d:I

    iput p1, v0, Landroidx/recyclerview/widget/za;->e:I

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/Ba;->b:Landroidx/recyclerview/widget/za;

    .line 10
    iput p1, v0, Landroidx/recyclerview/widget/za;->a:I

    .line 11
    iget p1, v0, Landroidx/recyclerview/widget/za;->a:I

    or-int/2addr p1, p2

    iput p1, v0, Landroidx/recyclerview/widget/za;->a:I

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/za;->a()Z

    move-result p1

    :cond_0
    return p1
.end method
