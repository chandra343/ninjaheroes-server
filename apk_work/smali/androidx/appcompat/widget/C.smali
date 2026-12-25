.class Landroidx/appcompat/widget/C;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field private a:Landroidx/appcompat/widget/w;

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field final synthetic f:Landroidx/appcompat/widget/ActivityChooserView;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/ActivityChooserView;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/C;->f:Landroidx/appcompat/widget/ActivityChooserView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, 0x4

    iput p1, p0, Landroidx/appcompat/widget/C;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->a()I

    move-result v0

    return v0
.end method

.method public a(I)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/C;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/appcompat/widget/C;->b:I

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/C;->e:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/appcompat/widget/C;->e:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public a(ZZ)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/C;->c:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/C;->d:Z

    if-eq v0, p2, :cond_1

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/C;->c:Z

    iput-boolean p2, p0, Landroidx/appcompat/widget/C;->d:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public b()Landroidx/appcompat/widget/w;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    return-object v0
.end method

.method public c()Landroid/content/pm/ResolveInfo;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->b()Landroid/content/pm/ResolveInfo;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->c()I

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/C;->c:Z

    return v0
.end method

.method public f()I
    .locals 15

    iget v0, p0, Landroidx/appcompat/widget/C;->b:I

    const v1, 0x7fffffff

    iput v1, p0, Landroidx/appcompat/widget/C;->b:I

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p0}, Landroidx/appcompat/widget/C;->getCount()I

    move-result v4

    const/4 v5, 0x0

    move-object v8, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v4, :cond_a

    .line 1
    invoke-virtual {p0, v6}, Landroidx/appcompat/widget/C;->getItemViewType(I)I

    move-result v9

    const v10, 0x7f080120

    const v11, 0x7f0b0007

    const/4 v12, 0x1

    if-eqz v9, :cond_2

    if-ne v9, v12, :cond_1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v9

    if-eq v9, v12, :cond_9

    :cond_0
    iget-object v8, p0, Landroidx/appcompat/widget/C;->f:Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v8, v11, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, p0, Landroidx/appcompat/widget/C;->f:Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f0d0004

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v9

    const v13, 0x7f0800a1

    if-eq v9, v13, :cond_4

    :cond_3
    iget-object v8, p0, Landroidx/appcompat/widget/C;->f:Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v8, v11, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    :cond_4
    iget-object v9, p0, Landroidx/appcompat/widget/C;->f:Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const v11, 0x7f08008a

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    .line 2
    invoke-virtual {p0, v6}, Landroidx/appcompat/widget/C;->getItemViewType(I)I

    move-result v13

    if-eqz v13, :cond_6

    if-ne v13, v12, :cond_5

    move-object v13, v5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_6
    iget-boolean v13, p0, Landroidx/appcompat/widget/C;->c:Z

    if-nez v13, :cond_7

    iget-object v13, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v13}, Landroidx/appcompat/widget/w;->b()Landroid/content/pm/ResolveInfo;

    move-result-object v13

    if-eqz v13, :cond_7

    add-int/lit8 v13, v6, 0x1

    goto :goto_1

    :cond_7
    move v13, v6

    :goto_1
    iget-object v14, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v14, v13}, Landroidx/appcompat/widget/w;->b(I)Landroid/content/pm/ResolveInfo;

    move-result-object v13

    .line 3
    :goto_2
    invoke-virtual {v13, v9}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v13, v9}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v9, p0, Landroidx/appcompat/widget/C;->c:Z

    if-eqz v9, :cond_8

    if-nez v6, :cond_8

    iget-boolean v9, p0, Landroidx/appcompat/widget/C;->d:Z

    if-eqz v9, :cond_8

    invoke-virtual {v8, v12}, Landroid/view/View;->setActivated(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8, v1}, Landroid/view/View;->setActivated(Z)V

    .line 4
    :cond_9
    :goto_3
    invoke-virtual {v8, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    iput v0, p0, Landroidx/appcompat/widget/C;->b:I

    return v7
.end method

.method public getCount()I
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->a()I

    move-result v0

    iget-boolean v1, p0, Landroidx/appcompat/widget/C;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v1}, Landroidx/appcompat/widget/w;->b()Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    iget v1, p0, Landroidx/appcompat/widget/C;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-boolean v1, p0, Landroidx/appcompat/widget/C;->e:Z

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/C;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/widget/C;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->b()Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/w;->b(I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/widget/C;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/C;->getCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/C;->getItemViewType(I)I

    move-result v0

    const v1, 0x7f080120

    const v2, 0x7f0b0007

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    if-eq p1, v4, :cond_1

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/C;->f:Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p3, p0, Landroidx/appcompat/widget/C;->f:Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f0d0004

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const v5, 0x7f0800a1

    if-eq v0, v5, :cond_5

    :cond_4
    iget-object p2, p0, Landroidx/appcompat/widget/C;->f:Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_5
    iget-object p3, p0, Landroidx/appcompat/widget/C;->f:Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    const v0, 0x7f08008a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/C;->getItemViewType(I)I

    move-result v2

    if-eqz v2, :cond_7

    if-ne v2, v4, :cond_6

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_7
    iget-boolean v2, p0, Landroidx/appcompat/widget/C;->c:Z

    if-nez v2, :cond_8

    iget-object v2, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v2}, Landroidx/appcompat/widget/w;->b()Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    add-int/lit8 v2, p1, 0x1

    goto :goto_0

    :cond_8
    move v2, p1

    :goto_0
    iget-object v5, p0, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/w;->b(I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    .line 2
    :goto_1
    invoke-virtual {v2, p3}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v2, p3}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p3, p0, Landroidx/appcompat/widget/C;->c:Z

    if-eqz p3, :cond_9

    if-nez p1, :cond_9

    iget-boolean p1, p0, Landroidx/appcompat/widget/C;->d:Z

    if-eqz p1, :cond_9

    invoke-virtual {p2, v4}, Landroid/view/View;->setActivated(Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {p2, v3}, Landroid/view/View;->setActivated(Z)V

    :goto_2
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
