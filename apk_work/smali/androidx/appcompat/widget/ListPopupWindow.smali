.class public Landroidx/appcompat/widget/ListPopupWindow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/appcompat/view/menu/I;


# static fields
.field private static a:Ljava/lang/reflect/Method;

.field private static b:Ljava/lang/reflect/Method;

.field private static c:Ljava/lang/reflect/Method;


# instance fields
.field private final A:Landroidx/appcompat/widget/sa;

.field private final B:Landroidx/appcompat/widget/ra;

.field private final C:Landroidx/appcompat/widget/pa;

.field final D:Landroid/os/Handler;

.field private final E:Landroid/graphics/Rect;

.field private F:Landroid/graphics/Rect;

.field private G:Z

.field H:Landroid/widget/PopupWindow;

.field private d:Landroid/content/Context;

.field private e:Landroid/widget/ListAdapter;

.field f:Landroidx/appcompat/widget/ha;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Z

.field private q:Z

.field r:I

.field private s:Landroid/view/View;

.field private t:I

.field private u:Landroid/database/DataSetObserver;

.field private v:Landroid/view/View;

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Landroid/widget/AdapterView$OnItemClickListener;

.field private y:Landroid/widget/AdapterView$OnItemSelectedListener;

.field final z:Landroidx/appcompat/widget/ta;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ListPopupWindow"

    const/16 v4, 0x1c

    if-gt v0, v4, :cond_0

    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    const-string v4, "setClipToScreenEnabled"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ListPopupWindow;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    const-class v0, Landroid/widget/PopupWindow;

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Rect;

    aput-object v5, v4, v1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v5, "setEpicenterBounds"

    :try_start_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ListPopupWindow;->c:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    const-string v0, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-gt v0, v4, :cond_1

    :try_start_3
    const-class v0, Landroid/widget/PopupWindow;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v4, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v4, v2

    const/4 v1, 0x2

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v4, v1
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    const-string v1, "getMaxAvailableHeight"

    :try_start_4
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ListPopupWindow;->b:Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    const-string v0, "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f0300db

    .line 1
    invoke-direct {p0, p1, p2, v1, v0}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->g:I

    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    const/16 v0, 0x3ea

    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->k:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->o:I

    iput-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->p:Z

    iput-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->q:Z

    const v1, 0x7fffffff

    iput v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->r:I

    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->t:I

    new-instance v1, Landroidx/appcompat/widget/ta;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/ta;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/ta;

    new-instance v1, Landroidx/appcompat/widget/sa;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/sa;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->A:Landroidx/appcompat/widget/sa;

    new-instance v1, Landroidx/appcompat/widget/ra;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/ra;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->B:Landroidx/appcompat/widget/ra;

    new-instance v1, Landroidx/appcompat/widget/pa;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/pa;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->C:Landroidx/appcompat/widget/pa;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroid/graphics/Rect;

    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->D:Landroid/os/Handler;

    sget-object v1, Lb/b/a;->C:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Lb/b/a;->D:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->i:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->j:I

    iget v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->j:I

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Landroidx/appcompat/widget/ListPopupWindow;->l:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroidx/appcompat/widget/AppCompatPopupWindow;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->i:I

    return v0
.end method

.method a(Landroid/content/Context;Z)Landroidx/appcompat/widget/ha;
    .locals 1

    new-instance v0, Landroidx/appcompat/widget/ha;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/ha;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->i:I

    return-void
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->F:Landroid/graphics/Rect;

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->v:Landroid/view/View;

    return-void
.end method

.method public a(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->x:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public a(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->u:Landroid/database/DataSetObserver;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/qa;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/qa;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    iput-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->u:Landroid/database/DataSetObserver;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->e:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->e:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->u:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->e:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Z

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->l:Z

    return-void
.end method

.method public b(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->n:Z

    iput-boolean p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->m:Z

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 17

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    const/high16 v2, -0x80000000

    const-string v3, "ListPopupWindow"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-nez v0, :cond_6

    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroid/content/Context;

    new-instance v7, Landroidx/appcompat/widget/na;

    invoke-direct {v7, v1}, Landroidx/appcompat/widget/na;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    iget-boolean v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->G:Z

    xor-int/2addr v7, v4

    invoke-virtual {v1, v0, v7}, Landroidx/appcompat/widget/ListPopupWindow;->a(Landroid/content/Context;Z)Landroidx/appcompat/widget/ha;

    move-result-object v7

    iput-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_0

    iget-object v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    invoke-virtual {v8, v7}, Landroidx/appcompat/widget/ha;->setSelector(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    iget-object v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->e:Landroid/widget/ListAdapter;

    invoke-virtual {v7, v8}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    iget-object v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->x:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    invoke-virtual {v7, v4}, Landroid/widget/ListView;->setFocusable(Z)V

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    invoke-virtual {v7, v4}, Landroid/widget/ListView;->setFocusableInTouchMode(Z)V

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    new-instance v8, Landroidx/appcompat/widget/oa;

    invoke-direct {v8, v1}, Landroidx/appcompat/widget/oa;-><init>(Landroidx/appcompat/widget/ListPopupWindow;)V

    invoke-virtual {v7, v8}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    iget-object v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->B:Landroidx/appcompat/widget/ra;

    invoke-virtual {v7, v8}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->y:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v7, :cond_1

    iget-object v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    invoke-virtual {v8, v7}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_1
    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    iget-object v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->s:Landroid/view/View;

    if-eqz v8, :cond_5

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v0, v6, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget v10, v1, Landroidx/appcompat/widget/ListPopupWindow;->t:I

    if-eqz v10, :cond_3

    if-eq v10, v4, :cond_2

    const-string v0, "Invalid hint position "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->t:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    if-ltz v0, :cond_4

    const/high16 v7, -0x80000000

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v0, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget v8, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v7, v8

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v7, v0

    move v0, v7

    move-object v7, v9

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iget-object v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v8, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->s:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v8

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroid/graphics/Rect;

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->top:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v8

    iget-boolean v9, v1, Landroidx/appcompat/widget/ListPopupWindow;->l:Z

    if-nez v9, :cond_9

    neg-int v8, v8

    iput v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->j:I

    goto :goto_4

    :cond_8
    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v7, 0x0

    :cond_9
    :goto_4
    iget-object v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_a

    const/4 v8, 0x1

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/ListPopupWindow;->i()Landroid/view/View;

    move-result-object v10

    iget v11, v1, Landroidx/appcompat/widget/ListPopupWindow;->j:I

    .line 2
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x17

    if-gt v12, v13, :cond_c

    sget-object v12, Landroidx/appcompat/widget/ListPopupWindow;->b:Ljava/lang/reflect/Method;

    if-eqz v12, :cond_b

    :try_start_0
    iget-object v13, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v10, v14, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v14, v9

    invoke-virtual {v12, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const-string v8, "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version."

    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v8, v10, v11}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    move-result v8

    goto :goto_6

    :cond_c
    iget-object v9, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v9, v10, v11, v8}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result v8

    .line 3
    :goto_6
    iget-boolean v9, v1, Landroidx/appcompat/widget/ListPopupWindow;->p:Z

    const/4 v10, -0x2

    if-nez v9, :cond_10

    iget v9, v1, Landroidx/appcompat/widget/ListPopupWindow;->g:I

    if-ne v9, v6, :cond_d

    goto :goto_8

    :cond_d
    iget v9, v1, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    if-eq v9, v10, :cond_e

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v9, v6, :cond_e

    goto :goto_7

    :cond_e
    iget-object v9, v1, Landroidx/appcompat/widget/ListPopupWindow;->d:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v11, v1, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    :goto_7
    invoke-static {v9, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    iget-object v11, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    const/4 v13, 0x0

    const/4 v14, -0x1

    sub-int v15, v8, v0

    const/16 v16, -0x1

    invoke-virtual/range {v11 .. v16}, Landroidx/appcompat/widget/ha;->a(IIIII)I

    move-result v2

    if-lez v2, :cond_f

    iget-object v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    invoke-virtual {v8}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v8

    iget-object v9, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    invoke-virtual {v9}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v9

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    add-int/2addr v0, v9

    :cond_f
    add-int/2addr v2, v0

    goto :goto_9

    :cond_10
    :goto_8
    add-int v2, v8, v7

    .line 4
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/ListPopupWindow;->k()Z

    move-result v0

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    iget v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->k:I

    invoke-static {v7, v8}, Landroidx/core/widget/d;->a(Landroid/widget/PopupWindow;I)V

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/ListPopupWindow;->i()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lb/g/h/D;->u(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_11

    return-void

    :cond_11
    iget v3, v1, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    if-ne v3, v6, :cond_12

    const/4 v3, -0x1

    goto :goto_a

    :cond_12
    if-ne v3, v10, :cond_13

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/ListPopupWindow;->i()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_13
    :goto_a
    iget v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->g:I

    if-ne v7, v6, :cond_18

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    const/4 v2, -0x1

    :goto_b
    if-eqz v0, :cond_16

    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    iget v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    if-ne v7, v6, :cond_15

    const/4 v6, -0x1

    goto :goto_c

    :cond_15
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_e

    :cond_16
    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    iget v5, v1, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    if-ne v5, v6, :cond_17

    const/4 v5, -0x1

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_e

    :cond_18
    if-ne v7, v10, :cond_19

    goto :goto_e

    :cond_19
    move v2, v7

    :goto_e
    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    iget-boolean v5, v1, Landroidx/appcompat/widget/ListPopupWindow;->q:Z

    if-nez v5, :cond_1a

    iget-boolean v5, v1, Landroidx/appcompat/widget/ListPopupWindow;->p:Z

    if-nez v5, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v5, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/ListPopupWindow;->i()Landroid/view/View;

    move-result-object v6

    iget v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->i:I

    iget v8, v1, Landroidx/appcompat/widget/ListPopupWindow;->j:I

    if-gez v3, :cond_1b

    const/4 v3, -0x1

    const/4 v9, -0x1

    goto :goto_10

    :cond_1b
    move v9, v3

    :goto_10
    if-gez v2, :cond_1c

    const/4 v2, -0x1

    const/4 v10, -0x1

    goto :goto_11

    :cond_1c
    move v10, v2

    :goto_11
    invoke-virtual/range {v5 .. v10}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    goto/16 :goto_18

    :cond_1d
    iget v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    if-ne v0, v6, :cond_1e

    const/4 v0, -0x1

    goto :goto_12

    :cond_1e
    if-ne v0, v10, :cond_1f

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/ListPopupWindow;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_1f
    :goto_12
    iget v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->g:I

    if-ne v7, v6, :cond_20

    const/4 v2, -0x1

    goto :goto_13

    :cond_20
    if-ne v7, v10, :cond_21

    goto :goto_13

    :cond_21
    move v2, v7

    :goto_13
    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-gt v0, v2, :cond_22

    sget-object v0, Landroidx/appcompat/widget/ListPopupWindow;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_23

    :try_start_1
    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_14

    :catch_1
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_22
    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setIsClippedToScreen(Z)V

    .line 6
    :cond_23
    :goto_14
    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    iget-boolean v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->q:Z

    if-nez v7, :cond_24

    iget-boolean v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->p:Z

    if-nez v7, :cond_24

    const/4 v7, 0x1

    goto :goto_15

    :cond_24
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->A:Landroidx/appcompat/widget/sa;

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->n:Z

    if-eqz v0, :cond_25

    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    iget-boolean v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->m:Z

    invoke-static {v0, v7}, Landroidx/core/widget/d;->a(Landroid/widget/PopupWindow;Z)V

    :cond_25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v2, :cond_26

    sget-object v0, Landroidx/appcompat/widget/ListPopupWindow;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_27

    :try_start_2
    iget-object v2, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v7, v1, Landroidx/appcompat/widget/ListPopupWindow;->F:Landroid/graphics/Rect;

    aput-object v7, v4, v5

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_16

    :catch_2
    move-exception v0

    const-string v2, "Could not invoke setEpicenterBounds on PopupWindow"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_16

    :cond_26
    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    iget-object v2, v1, Landroidx/appcompat/widget/ListPopupWindow;->F:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setEpicenterBounds(Landroid/graphics/Rect;)V

    :cond_27
    :goto_16
    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/ListPopupWindow;->i()Landroid/view/View;

    move-result-object v2

    iget v3, v1, Landroidx/appcompat/widget/ListPopupWindow;->i:I

    iget v4, v1, Landroidx/appcompat/widget/ListPopupWindow;->j:I

    iget v5, v1, Landroidx/appcompat/widget/ListPopupWindow;->o:I

    .line 7
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x13

    if-lt v7, v8, :cond_28

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_17

    :cond_28
    invoke-static {v2}, Lb/g/h/D;->j(Landroid/view/View;)I

    move-result v7

    invoke-static {v5, v7}, Landroidx/core/app/f;->a(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v7, 0x5

    if-ne v5, v7, :cond_29

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v5, v7

    sub-int/2addr v3, v5

    :cond_29
    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 8
    :goto_17
    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    invoke-virtual {v0, v6}, Landroid/widget/ListView;->setSelection(I)V

    iget-boolean v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->G:Z

    if-eqz v0, :cond_2a

    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ha;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/ListPopupWindow;->h()V

    :cond_2b
    iget-boolean v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->G:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, Landroidx/appcompat/widget/ListPopupWindow;->D:Landroid/os/Handler;

    iget-object v2, v1, Landroidx/appcompat/widget/ListPopupWindow;->C:Landroidx/appcompat/widget/pa;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    :goto_18
    return-void
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public dismiss()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->s:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->s:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->D:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroidx/appcompat/widget/ta;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public e(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->j(I)V

    :goto_0
    return-void
.end method

.method public f()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    return-object v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->o:I

    return-void
.end method

.method public g()I
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->j:I

    return v0
.end method

.method public g(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ha;->a(Z)V

    invoke-virtual {v0}, Landroid/widget/ListView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->t:I

    return-void
.end method

.method public i()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->v:Landroid/view/View;

    return-object v0
.end method

.method public i(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->f:Landroidx/appcompat/widget/ha;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ha;->a(Z)V

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    invoke-virtual {v0}, Landroid/widget/ListView;->getChoiceMode()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/ListView;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method

.method public j()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    return v0
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/ListPopupWindow;->h:I

    return-void
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->G:Z

    return v0
.end method
