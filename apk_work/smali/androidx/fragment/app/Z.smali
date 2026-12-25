.class Landroidx/fragment/app/Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field private final a:Landroidx/fragment/app/ta;


# direct methods
.method constructor <init>(Landroidx/fragment/app/ta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Landroidx/fragment/app/FragmentContainerView;

    iget-object p2, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-direct {p1, p3, p4, p2}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroidx/fragment/app/ta;)V

    return-object p1

    :cond_0
    const-string v0, "fragment"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    const-string p2, "class"

    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lb/j/a;->a:[I

    invoke-virtual {p3, p4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    if-nez p2, :cond_2

    sget p2, Lb/j/a;->b:I

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_11

    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1, p2}, Landroidx/fragment/app/X;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-ne v1, v3, :cond_6

    if-ne v4, v3, :cond_6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    if-eq v4, v3, :cond_7

    iget-object v0, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v0, v4}, Landroidx/fragment/app/ta;->a(I)Landroidx/fragment/app/J;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    if-eqz v6, :cond_8

    iget-object v0, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v0, v6}, Landroidx/fragment/app/ta;->b(Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object v0

    :cond_8
    if-nez v0, :cond_9

    if-eq v1, v3, :cond_9

    iget-object v0, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/ta;->a(I)Landroidx/fragment/app/J;

    move-result-object v0

    :cond_9
    const-string v3, "Fragment "

    const-string v7, "FragmentManager"

    if-nez v0, :cond_b

    iget-object v0, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->q()Landroidx/fragment/app/X;

    move-result-object v0

    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    invoke-virtual {v0, p3, p2}, Landroidx/fragment/app/X;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object v0

    iput-boolean v2, v0, Landroidx/fragment/app/J;->mFromLayout:Z

    if-eqz v4, :cond_a

    move p3, v4

    goto :goto_2

    :cond_a
    move p3, v1

    :goto_2
    iput p3, v0, Landroidx/fragment/app/J;->mFragmentId:I

    iput v1, v0, Landroidx/fragment/app/J;->mContainerId:I

    iput-object v6, v0, Landroidx/fragment/app/J;->mTag:Ljava/lang/String;

    iput-boolean v2, v0, Landroidx/fragment/app/J;->mInLayout:Z

    iget-object p3, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    iput-object p3, v0, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    invoke-virtual {p3}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object p3

    iput-object p3, v0, Landroidx/fragment/app/J;->mHost:Landroidx/fragment/app/Y;

    iget-object p3, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {p3}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object p3

    iget-object v1, v0, Landroidx/fragment/app/J;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, p3, p4, v1}, Landroidx/fragment/app/J;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    iget-object p3, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {p3, v0}, Landroidx/fragment/app/ta;->d(Landroidx/fragment/app/J;)Landroidx/fragment/app/Ca;

    move-result-object p3

    iget-object p4, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {p4, v0}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/J;)V

    invoke-static {v5}, Landroidx/fragment/app/ta;->b(I)Z

    move-result p4

    if-eqz p4, :cond_c

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been inflated via the <fragment> tag: id=0x"

    goto :goto_3

    :cond_b
    iget-boolean p3, v0, Landroidx/fragment/app/J;->mInLayout:Z

    if-nez p3, :cond_10

    iput-boolean v2, v0, Landroidx/fragment/app/J;->mInLayout:Z

    iget-object p3, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    iput-object p3, v0, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    invoke-virtual {p3}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object p3

    iput-object p3, v0, Landroidx/fragment/app/J;->mHost:Landroidx/fragment/app/Y;

    iget-object p3, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {p3}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object p3

    iget-object v1, v0, Landroidx/fragment/app/J;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, p3, p4, v1}, Landroidx/fragment/app/J;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    iget-object p3, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {p3, v0}, Landroidx/fragment/app/ta;->d(Landroidx/fragment/app/J;)Landroidx/fragment/app/Ca;

    move-result-object p3

    invoke-static {v5}, Landroidx/fragment/app/ta;->b(I)Z

    move-result p4

    if-eqz p4, :cond_c

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Retained Fragment "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been re-attached via the <fragment> tag: id=0x"

    :goto_3
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v7, p4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, v0, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroidx/fragment/app/Ca;->l()V

    invoke-virtual {p3}, Landroidx/fragment/app/Ca;->j()V

    iget-object p1, v0, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-eqz p1, :cond_f

    if-eqz v4, :cond_d

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    :cond_d
    iget-object p1, v0, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_e

    iget-object p1, v0, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_e
    iget-object p1, v0, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, " did not create a view."

    invoke-static {v3, p2, p3}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": Duplicate id 0x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", tag "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", or parent id 0x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " with another fragment for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_4
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    .line 1
    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    iget-object p1, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-direct {v1, p2, p3, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroidx/fragment/app/ta;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "fragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p1, "class"

    invoke-interface {p3, v1, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lb/j/a;->a:[I

    invoke-virtual {p2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    if-nez p1, :cond_2

    sget p1, Lb/j/a;->b:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p1, :cond_e

    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/fragment/app/X;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x0

    if-eq v4, v3, :cond_4

    iget-object v3, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/ta;->a(I)Landroidx/fragment/app/J;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_5

    if-eqz v6, :cond_5

    iget-object v3, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v3, v6}, Landroidx/fragment/app/ta;->b(Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    iget-object v3, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/ta;->a(I)Landroidx/fragment/app/J;

    move-result-object v3

    :cond_6
    const-string v7, "Fragment "

    if-nez v3, :cond_8

    iget-object v3, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v3}, Landroidx/fragment/app/ta;->q()Landroidx/fragment/app/X;

    move-result-object v3

    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {v3, p2, p1}, Landroidx/fragment/app/X;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object v3

    iput-boolean v2, v3, Landroidx/fragment/app/J;->mFromLayout:Z

    if-eqz v4, :cond_7

    move p2, v4

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    :goto_1
    iput p2, v3, Landroidx/fragment/app/J;->mFragmentId:I

    iput v0, v3, Landroidx/fragment/app/J;->mContainerId:I

    iput-object v6, v3, Landroidx/fragment/app/J;->mTag:Ljava/lang/String;

    iput-boolean v2, v3, Landroidx/fragment/app/J;->mInLayout:Z

    iget-object p2, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    iput-object p2, v3, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    invoke-virtual {p2}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object p2

    iput-object p2, v3, Landroidx/fragment/app/J;->mHost:Landroidx/fragment/app/Y;

    iget-object p2, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {p2}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object p2

    iget-object v0, v3, Landroidx/fragment/app/J;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v3, p2, p3, v0}, Landroidx/fragment/app/J;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    iget-object p2, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {p2, v3}, Landroidx/fragment/app/ta;->d(Landroidx/fragment/app/J;)Landroidx/fragment/app/Ca;

    move-result-object p2

    iget-object p3, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {p3, v3}, Landroidx/fragment/app/ta;->a(Landroidx/fragment/app/J;)V

    invoke-static {v5}, Landroidx/fragment/app/ta;->b(I)Z

    move-result p3

    if-eqz p3, :cond_9

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has been inflated via the <fragment> tag: id=0x"

    goto :goto_2

    :cond_8
    iget-boolean p2, v3, Landroidx/fragment/app/J;->mInLayout:Z

    if-nez p2, :cond_d

    iput-boolean v2, v3, Landroidx/fragment/app/J;->mInLayout:Z

    iget-object p2, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    iput-object p2, v3, Landroidx/fragment/app/J;->mFragmentManager:Landroidx/fragment/app/ta;

    invoke-virtual {p2}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object p2

    iput-object p2, v3, Landroidx/fragment/app/J;->mHost:Landroidx/fragment/app/Y;

    iget-object p2, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {p2}, Landroidx/fragment/app/ta;->t()Landroidx/fragment/app/Y;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/Y;->c()Landroid/content/Context;

    move-result-object p2

    iget-object v0, v3, Landroidx/fragment/app/J;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v3, p2, p3, v0}, Landroidx/fragment/app/J;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    iget-object p2, p0, Landroidx/fragment/app/Z;->a:Landroidx/fragment/app/ta;

    invoke-virtual {p2, v3}, Landroidx/fragment/app/ta;->d(Landroidx/fragment/app/J;)Landroidx/fragment/app/Ca;

    move-result-object p2

    invoke-static {v5}, Landroidx/fragment/app/ta;->b(I)Z

    move-result p3

    if-eqz p3, :cond_9

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Retained Fragment "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has been re-attached via the <fragment> tag: id=0x"

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "FragmentManager"

    invoke-static {v0, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iput-object v1, v3, Landroidx/fragment/app/J;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroidx/fragment/app/Ca;->l()V

    invoke-virtual {p2}, Landroidx/fragment/app/Ca;->j()V

    iget-object p2, v3, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    if-eqz p2, :cond_c

    if-eqz v4, :cond_a

    invoke-virtual {p2, v4}, Landroid/view/View;->setId(I)V

    :cond_a
    iget-object p1, v3, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_b

    iget-object p1, v3, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v3, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    goto :goto_3

    :cond_c
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, " did not create a view."

    invoke-static {v7, p1, p3}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_d
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": Duplicate id 0x"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", tag "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", or parent id 0x"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " with another fragment for "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_e
    :goto_3
    return-object v1
.end method
