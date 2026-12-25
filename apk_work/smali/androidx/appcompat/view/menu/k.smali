.class final Landroidx/appcompat/view/menu/k;
.super Landroidx/appcompat/view/menu/A;
.source ""

# interfaces
.implements Landroidx/appcompat/view/menu/E;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field A:Z

.field private final b:Landroid/content/Context;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Z

.field final g:Landroid/os/Handler;

.field private final h:Ljava/util/List;

.field final i:Ljava/util/List;

.field final j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final k:Landroid/view/View$OnAttachStateChangeListener;

.field private final l:Landroidx/appcompat/widget/ua;

.field private m:I

.field private n:I

.field private o:Landroid/view/View;

.field p:Landroid/view/View;

.field private q:I

.field private r:Z

.field private s:Z

.field private t:I

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Landroidx/appcompat/view/menu/D;

.field y:Landroid/view/ViewTreeObserver;

.field private z:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/view/menu/A;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/view/menu/k;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    new-instance v0, Landroidx/appcompat/view/menu/f;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/f;-><init>(Landroidx/appcompat/view/menu/k;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/k;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, Landroidx/appcompat/view/menu/g;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/g;-><init>(Landroidx/appcompat/view/menu/k;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/k;->k:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, Landroidx/appcompat/view/menu/i;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/i;-><init>(Landroidx/appcompat/view/menu/k;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/k;->l:Landroidx/appcompat/widget/ua;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/view/menu/k;->m:I

    iput v0, p0, Landroidx/appcompat/view/menu/k;->n:I

    iput-object p1, p0, Landroidx/appcompat/view/menu/k;->b:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appcompat/view/menu/k;->o:Landroid/view/View;

    iput p3, p0, Landroidx/appcompat/view/menu/k;->d:I

    iput p4, p0, Landroidx/appcompat/view/menu/k;->e:I

    iput-boolean p5, p0, Landroidx/appcompat/view/menu/k;->f:Z

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/k;->v:Z

    .line 1
    iget-object p2, p0, Landroidx/appcompat/view/menu/k;->o:Landroid/view/View;

    invoke-static {p2}, Lb/g/h/D;->j(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    iput p3, p0, Landroidx/appcompat/view/menu/k;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f060017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/view/menu/k;->c:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/k;->g:Landroid/os/Handler;

    return-void
.end method

.method private c(Landroidx/appcompat/view/menu/q;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/appcompat/view/menu/k;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, Landroidx/appcompat/view/menu/n;

    iget-boolean v4, v0, Landroidx/appcompat/view/menu/k;->f:Z

    const v5, 0x7f0b000b

    invoke-direct {v3, v1, v2, v4, v5}, Landroidx/appcompat/view/menu/n;-><init>(Landroidx/appcompat/view/menu/q;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/view/menu/k;->b()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    iget-boolean v4, v0, Landroidx/appcompat/view/menu/k;->v:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3, v5}, Landroidx/appcompat/view/menu/n;->a(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/view/menu/k;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static/range {p1 .. p1}, Landroidx/appcompat/view/menu/A;->b(Landroidx/appcompat/view/menu/q;)Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/view/menu/n;->a(Z)V

    :cond_1
    :goto_0
    iget-object v4, v0, Landroidx/appcompat/view/menu/k;->b:Landroid/content/Context;

    iget v6, v0, Landroidx/appcompat/view/menu/k;->c:I

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v6}, Landroidx/appcompat/view/menu/A;->a(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;I)I

    move-result v4

    .line 1
    new-instance v6, Landroidx/appcompat/widget/wa;

    iget-object v8, v0, Landroidx/appcompat/view/menu/k;->b:Landroid/content/Context;

    iget v9, v0, Landroidx/appcompat/view/menu/k;->d:I

    iget v10, v0, Landroidx/appcompat/view/menu/k;->e:I

    invoke-direct {v6, v8, v7, v9, v10}, Landroidx/appcompat/widget/wa;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v8, v0, Landroidx/appcompat/view/menu/k;->l:Landroidx/appcompat/widget/ua;

    invoke-virtual {v6, v8}, Landroidx/appcompat/widget/wa;->a(Landroidx/appcompat/widget/ua;)V

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/ListPopupWindow;->a(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/ListPopupWindow;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v8, v0, Landroidx/appcompat/view/menu/k;->o:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroidx/appcompat/widget/ListPopupWindow;->a(Landroid/view/View;)V

    iget v8, v0, Landroidx/appcompat/view/menu/k;->n:I

    invoke-virtual {v6, v8}, Landroidx/appcompat/widget/ListPopupWindow;->f(I)V

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/ListPopupWindow;->a(Z)V

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Landroidx/appcompat/widget/ListPopupWindow;->g(I)V

    .line 2
    invoke-virtual {v6, v3}, Landroidx/appcompat/widget/ListPopupWindow;->a(Landroid/widget/ListAdapter;)V

    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/ListPopupWindow;->e(I)V

    iget v3, v0, Landroidx/appcompat/view/menu/k;->n:I

    invoke-virtual {v6, v3}, Landroidx/appcompat/widget/ListPopupWindow;->f(I)V

    iget-object v3, v0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x0

    if-lez v3, :cond_b

    iget-object v3, v0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/menu/j;

    .line 3
    iget-object v10, v3, Landroidx/appcompat/view/menu/j;->b:Landroidx/appcompat/view/menu/q;

    .line 4
    invoke-virtual {v10}, Landroidx/appcompat/view/menu/q;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_3

    invoke-virtual {v10, v12}, Landroidx/appcompat/view/menu/q;->getItem(I)Landroid/view/MenuItem;

    move-result-object v13

    invoke-interface {v13}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v14

    if-ne v1, v14, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    move-object v13, v7

    :goto_2
    if-nez v13, :cond_5

    :cond_4
    :goto_3
    move-object v5, v7

    goto :goto_7

    .line 5
    :cond_5
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/j;->a()Landroid/widget/ListView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v11

    instance-of v12, v11, Landroid/widget/HeaderViewListAdapter;

    if-eqz v12, :cond_6

    check-cast v11, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v12

    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/view/menu/n;

    goto :goto_4

    :cond_6
    check-cast v11, Landroidx/appcompat/view/menu/n;

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v11}, Landroidx/appcompat/view/menu/n;->getCount()I

    move-result v14

    const/4 v15, 0x0

    :goto_5
    const/4 v8, -0x1

    if-ge v15, v14, :cond_8

    invoke-virtual {v11, v15}, Landroidx/appcompat/view/menu/n;->getItem(I)Landroidx/appcompat/view/menu/t;

    move-result-object v5

    if-ne v13, v5, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v15, -0x1

    :goto_6
    if-ne v15, v8, :cond_9

    goto :goto_3

    :cond_9
    add-int/2addr v15, v12

    invoke-virtual {v10}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v5

    sub-int/2addr v15, v5

    if-ltz v15, :cond_4

    invoke-virtual {v10}, Landroid/widget/ListView;->getChildCount()I

    move-result v5

    if-lt v15, v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v10, v15}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    goto :goto_7

    :cond_b
    move-object v3, v7

    move-object v5, v3

    :goto_7
    if-eqz v5, :cond_15

    .line 6
    invoke-virtual {v6, v9}, Landroidx/appcompat/widget/wa;->c(Z)V

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/wa;->a(Ljava/lang/Object;)V

    .line 7
    iget-object v8, v0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/view/menu/j;

    invoke-virtual {v8}, Landroidx/appcompat/view/menu/j;->a()Landroid/widget/ListView;

    move-result-object v8

    const/4 v10, 0x2

    new-array v12, v10, [I

    invoke-virtual {v8, v12}, Landroid/widget/ListView;->getLocationOnScreen([I)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iget-object v13, v0, Landroidx/appcompat/view/menu/k;->p:Landroid/view/View;

    invoke-virtual {v13, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v13, v0, Landroidx/appcompat/view/menu/k;->q:I

    if-ne v13, v11, :cond_c

    aget v11, v12, v9

    invoke-virtual {v8}, Landroid/widget/ListView;->getWidth()I

    move-result v8

    add-int/2addr v8, v11

    add-int/2addr v8, v4

    iget v10, v10, Landroid/graphics/Rect;->right:I

    if-le v8, v10, :cond_d

    goto :goto_8

    :cond_c
    aget v8, v12, v9

    sub-int/2addr v8, v4

    if-gez v8, :cond_e

    :cond_d
    const/4 v8, 0x1

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v8, 0x0

    :goto_9
    const/4 v10, 0x1

    if-ne v8, v10, :cond_f

    const/4 v10, 0x1

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    .line 8
    :goto_a
    iput v8, v0, Landroidx/appcompat/view/menu/k;->q:I

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1a

    const/4 v12, 0x5

    if-lt v8, v11, :cond_10

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/ListPopupWindow;->a(Landroid/view/View;)V

    const/4 v8, 0x0

    const/4 v13, 0x0

    goto :goto_b

    :cond_10
    const/4 v8, 0x2

    new-array v11, v8, [I

    iget-object v13, v0, Landroidx/appcompat/view/menu/k;->o:Landroid/view/View;

    invoke-virtual {v13, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v8, v8, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v13, v0, Landroidx/appcompat/view/menu/k;->n:I

    and-int/lit8 v13, v13, 0x7

    if-ne v13, v12, :cond_11

    aget v13, v11, v9

    iget-object v14, v0, Landroidx/appcompat/view/menu/k;->o:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v11, v9

    aget v13, v8, v9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v8, v9

    :cond_11
    aget v13, v8, v9

    aget v14, v11, v9

    sub-int/2addr v13, v14

    const/4 v14, 0x1

    aget v8, v8, v14

    aget v11, v11, v14

    sub-int/2addr v8, v11

    :goto_b
    iget v11, v0, Landroidx/appcompat/view/menu/k;->n:I

    and-int/2addr v11, v12

    if-ne v11, v12, :cond_13

    if-eqz v10, :cond_12

    add-int/2addr v13, v4

    goto :goto_d

    :cond_12
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_c

    :cond_13
    if-eqz v10, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v13, v4

    goto :goto_d

    :cond_14
    :goto_c
    sub-int/2addr v13, v4

    :goto_d
    invoke-virtual {v6, v13}, Landroidx/appcompat/widget/ListPopupWindow;->a(I)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/ListPopupWindow;->b(Z)V

    invoke-virtual {v6, v8}, Landroidx/appcompat/widget/ListPopupWindow;->b(I)V

    goto :goto_e

    :cond_15
    iget-boolean v4, v0, Landroidx/appcompat/view/menu/k;->r:Z

    if-eqz v4, :cond_16

    iget v4, v0, Landroidx/appcompat/view/menu/k;->t:I

    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/ListPopupWindow;->a(I)V

    :cond_16
    iget-boolean v4, v0, Landroidx/appcompat/view/menu/k;->s:Z

    if-eqz v4, :cond_17

    iget v4, v0, Landroidx/appcompat/view/menu/k;->u:I

    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/ListPopupWindow;->b(I)V

    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/view/menu/A;->e()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/ListPopupWindow;->a(Landroid/graphics/Rect;)V

    :goto_e
    new-instance v4, Landroidx/appcompat/view/menu/j;

    iget v5, v0, Landroidx/appcompat/view/menu/k;->q:I

    invoke-direct {v4, v6, v1, v5}, Landroidx/appcompat/view/menu/j;-><init>(Landroidx/appcompat/widget/wa;Landroidx/appcompat/view/menu/q;I)V

    iget-object v5, v0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroidx/appcompat/widget/ListPopupWindow;->d()V

    invoke-virtual {v6}, Landroidx/appcompat/widget/ListPopupWindow;->f()Landroid/widget/ListView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v3, :cond_18

    iget-boolean v3, v0, Landroidx/appcompat/view/menu/k;->w:Z

    if-eqz v3, :cond_18

    .line 9
    iget-object v3, v1, Landroidx/appcompat/view/menu/q;->o:Ljava/lang/CharSequence;

    if-eqz v3, :cond_18

    const v3, 0x7f0b0012

    .line 10
    invoke-virtual {v2, v3, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 11
    iget-object v1, v1, Landroidx/appcompat/view/menu/q;->o:Ljava/lang/CharSequence;

    .line 12
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2, v7, v9}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v6}, Landroidx/appcompat/widget/ListPopupWindow;->d()V

    :cond_18
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/k;->m:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/appcompat/view/menu/k;->m:I

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->o:Landroid/view/View;

    invoke-static {v0}, Lb/g/h/D;->j(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/app/f;->a(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/view/menu/k;->n:I

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->o:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/appcompat/view/menu/k;->o:Landroid/view/View;

    iget p1, p0, Landroidx/appcompat/view/menu/k;->m:I

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->o:Landroid/view/View;

    invoke-static {v0}, Lb/g/h/D;->j(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/app/f;->a(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/view/menu/k;->n:I

    :cond_0
    return-void
.end method

.method public a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/k;->z:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/D;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/k;->x:Landroidx/appcompat/view/menu/D;

    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/q;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/view/menu/q;->a(Landroidx/appcompat/view/menu/E;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/k;->c(Landroidx/appcompat/view/menu/q;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/q;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/menu/j;

    iget-object v3, v3, Landroidx/appcompat/view/menu/j;->b:Landroidx/appcompat/view/menu/q;

    if-ne p1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v2, 0x1

    .line 2
    iget-object v3, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/j;

    iget-object v0, v0, Landroidx/appcompat/view/menu/j;->b:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/q;->a(Z)V

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/j;

    iget-object v2, v0, Landroidx/appcompat/view/menu/j;->b:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v2, p0}, Landroidx/appcompat/view/menu/q;->b(Landroidx/appcompat/view/menu/E;)V

    iget-boolean v2, p0, Landroidx/appcompat/view/menu/k;->A:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v0, Landroidx/appcompat/view/menu/j;->a:Landroidx/appcompat/widget/wa;

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/wa;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/appcompat/view/menu/j;->a:Landroidx/appcompat/widget/wa;

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ListPopupWindow;->d(I)V

    :cond_4
    iget-object v0, v0, Landroidx/appcompat/view/menu/j;->a:Landroidx/appcompat/widget/wa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    iget-object v4, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    add-int/lit8 v5, v0, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/view/menu/j;

    iget v4, v4, Landroidx/appcompat/view/menu/j;->c:I

    goto :goto_2

    .line 3
    :cond_5
    iget-object v4, p0, Landroidx/appcompat/view/menu/k;->o:Landroid/view/View;

    invoke-static {v4}, Lb/g/h/D;->j(Landroid/view/View;)I

    move-result v4

    if-ne v4, v2, :cond_6

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    .line 4
    :goto_2
    iput v4, p0, Landroidx/appcompat/view/menu/k;->q:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/k;->dismiss()V

    iget-object p2, p0, Landroidx/appcompat/view/menu/k;->x:Landroidx/appcompat/view/menu/D;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1, v2}, Landroidx/appcompat/view/menu/D;->a(Landroidx/appcompat/view/menu/q;Z)V

    :cond_7
    iget-object p1, p0, Landroidx/appcompat/view/menu/k;->y:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Landroidx/appcompat/view/menu/k;->y:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Landroidx/appcompat/view/menu/k;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    iput-object v3, p0, Landroidx/appcompat/view/menu/k;->y:Landroid/view/ViewTreeObserver;

    :cond_9
    iget-object p1, p0, Landroidx/appcompat/view/menu/k;->p:Landroid/view/View;

    iget-object p2, p0, Landroidx/appcompat/view/menu/k;->k:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/k;->z:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_3

    :cond_a
    if-eqz p2, :cond_b

    iget-object p1, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/j;

    iget-object p1, p1, Landroidx/appcompat/view/menu/j;->b:Landroidx/appcompat/view/menu/q;

    invoke-virtual {p1, v1}, Landroidx/appcompat/view/menu/q;->a(Z)V

    :cond_b
    :goto_3
    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/j;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/j;->a()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/view/menu/A;->a(Landroid/widget/ListAdapter;)Landroidx/appcompat/view/menu/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/n;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Landroidx/appcompat/view/menu/M;)Z
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/view/menu/j;

    iget-object v3, v1, Landroidx/appcompat/view/menu/j;->b:Landroidx/appcompat/view/menu/q;

    if-ne p1, v3, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/j;->a()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->requestFocus()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/q;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/view/menu/q;->a(Landroidx/appcompat/view/menu/E;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/k;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/k;->c(Landroidx/appcompat/view/menu/q;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->x:Landroidx/appcompat/view/menu/D;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/D;->a(Landroidx/appcompat/view/menu/q;)Z

    :cond_3
    return v2

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/k;->r:Z

    iput p1, p0, Landroidx/appcompat/view/menu/k;->t:I

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/k;->v:Z

    return-void
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/j;

    iget-object v0, v0, Landroidx/appcompat/view/menu/j;->a:Landroidx/appcompat/widget/wa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public c(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/k;->s:Z

    iput p1, p0, Landroidx/appcompat/view/menu/k;->u:I

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/k;->w:Z

    return-void
.end method

.method protected c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/view/menu/q;

    invoke-direct {p0, v1}, Landroidx/appcompat/view/menu/k;->c(Landroidx/appcompat/view/menu/q;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->o:Landroid/view/View;

    iput-object v0, p0, Landroidx/appcompat/view/menu/k;->p:Landroid/view/View;

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->p:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->y:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Landroidx/appcompat/view/menu/k;->p:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, p0, Landroidx/appcompat/view/menu/k;->y:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->y:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Landroidx/appcompat/view/menu/k;->j:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->p:Landroid/view/View;

    iget-object v1, p0, Landroidx/appcompat/view/menu/k;->k:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void
.end method

.method public dismiss()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    new-array v2, v0, [Landroidx/appcompat/view/menu/j;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/appcompat/view/menu/j;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v2, v1, v0

    iget-object v3, v2, Landroidx/appcompat/view/menu/j;->a:Landroidx/appcompat/widget/wa;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ListPopupWindow;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Landroidx/appcompat/view/menu/j;->a:Landroidx/appcompat/widget/wa;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public f()Landroid/widget/ListView;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/j;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/j;->a()Landroid/widget/ListView;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public onDismiss()V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/appcompat/view/menu/k;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/menu/j;

    iget-object v4, v3, Landroidx/appcompat/view/menu/j;->a:Landroidx/appcompat/widget/wa;

    invoke-virtual {v4}, Landroidx/appcompat/widget/ListPopupWindow;->b()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object v0, v3, Landroidx/appcompat/view/menu/j;->b:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/q;->a(Z)V

    :cond_2
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/k;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
