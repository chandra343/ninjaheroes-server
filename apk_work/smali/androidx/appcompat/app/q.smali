.class public Landroidx/appcompat/app/q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroidx/appcompat/app/m;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/appcompat/app/r;->a(Landroid/content/Context;I)I

    move-result v0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/appcompat/app/m;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, v0}, Landroidx/appcompat/app/r;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Landroidx/appcompat/app/m;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iput v0, p0, Landroidx/appcompat/app/q;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/q;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iput-object p1, v0, Landroidx/appcompat/app/m;->u:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public a(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/q;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iput-object p1, v0, Landroidx/appcompat/app/m;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public a(Landroid/view/View;)Landroidx/appcompat/app/q;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iput-object p1, v0, Landroidx/appcompat/app/m;->g:Landroid/view/View;

    return-object p0
.end method

.method public a(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/q;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iput-object p1, v0, Landroidx/appcompat/app/m;->w:Landroid/widget/ListAdapter;

    iput-object p3, v0, Landroidx/appcompat/app/m;->x:Landroid/content/DialogInterface$OnClickListener;

    iput p2, v0, Landroidx/appcompat/app/m;->I:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/app/m;->H:Z

    return-object p0
.end method

.method public a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/q;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iput-object p1, v0, Landroidx/appcompat/app/m;->w:Landroid/widget/ListAdapter;

    iput-object p2, v0, Landroidx/appcompat/app/m;->x:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public a(Ljava/lang/CharSequence;)Landroidx/appcompat/app/q;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iput-object p1, v0, Landroidx/appcompat/app/m;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public a()Landroidx/appcompat/app/r;
    .locals 14

    new-instance v0, Landroidx/appcompat/app/r;

    iget-object v1, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iget-object v1, v1, Landroidx/appcompat/app/m;->a:Landroid/content/Context;

    iget v2, p0, Landroidx/appcompat/app/q;->b:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/r;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iget-object v10, v0, Landroidx/appcompat/app/r;->c:Landroidx/appcompat/app/p;

    .line 1
    iget-object v2, v1, Landroidx/appcompat/app/m;->g:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v10, v2}, Landroidx/appcompat/app/p;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Landroidx/appcompat/app/m;->f:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-virtual {v10, v2}, Landroidx/appcompat/app/p;->b(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v1, Landroidx/appcompat/app/m;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {v10, v2}, Landroidx/appcompat/app/p;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget v2, v1, Landroidx/appcompat/app/m;->c:I

    if-eqz v2, :cond_3

    invoke-virtual {v10, v2}, Landroidx/appcompat/app/p;->b(I)V

    :cond_3
    iget v2, v1, Landroidx/appcompat/app/m;->e:I

    if-eqz v2, :cond_4

    invoke-virtual {v10, v2}, Landroidx/appcompat/app/p;->a(I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroidx/appcompat/app/p;->b(I)V

    :cond_4
    :goto_0
    iget-object v2, v1, Landroidx/appcompat/app/m;->h:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-virtual {v10, v2}, Landroidx/appcompat/app/p;->a(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, v1, Landroidx/appcompat/app/m;->i:Ljava/lang/CharSequence;

    if-nez v2, :cond_6

    iget-object v2, v1, Landroidx/appcompat/app/m;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_7

    :cond_6
    const/4 v3, -0x1

    iget-object v4, v1, Landroidx/appcompat/app/m;->i:Ljava/lang/CharSequence;

    iget-object v5, v1, Landroidx/appcompat/app/m;->k:Landroid/content/DialogInterface$OnClickListener;

    const/4 v6, 0x0

    iget-object v7, v1, Landroidx/appcompat/app/m;->j:Landroid/graphics/drawable/Drawable;

    move-object v2, v10

    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/app/p;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v2, v1, Landroidx/appcompat/app/m;->l:Ljava/lang/CharSequence;

    if-nez v2, :cond_8

    iget-object v2, v1, Landroidx/appcompat/app/m;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_9

    :cond_8
    const/4 v3, -0x2

    iget-object v4, v1, Landroidx/appcompat/app/m;->l:Ljava/lang/CharSequence;

    iget-object v5, v1, Landroidx/appcompat/app/m;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v6, 0x0

    iget-object v7, v1, Landroidx/appcompat/app/m;->m:Landroid/graphics/drawable/Drawable;

    move-object v2, v10

    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/app/p;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v2, v1, Landroidx/appcompat/app/m;->o:Ljava/lang/CharSequence;

    if-nez v2, :cond_a

    iget-object v2, v1, Landroidx/appcompat/app/m;->p:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_b

    :cond_a
    const/4 v3, -0x3

    iget-object v4, v1, Landroidx/appcompat/app/m;->o:Ljava/lang/CharSequence;

    iget-object v5, v1, Landroidx/appcompat/app/m;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v6, 0x0

    iget-object v7, v1, Landroidx/appcompat/app/m;->p:Landroid/graphics/drawable/Drawable;

    move-object v2, v10

    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/app/p;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v2, v1, Landroidx/appcompat/app/m;->v:[Ljava/lang/CharSequence;

    const/4 v11, 0x1

    if-nez v2, :cond_c

    iget-object v2, v1, Landroidx/appcompat/app/m;->K:Landroid/database/Cursor;

    if-nez v2, :cond_c

    iget-object v2, v1, Landroidx/appcompat/app/m;->w:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_17

    .line 2
    :cond_c
    iget-object v2, v1, Landroidx/appcompat/app/m;->b:Landroid/view/LayoutInflater;

    iget v3, v10, Landroidx/appcompat/app/p;->L:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v3, v1, Landroidx/appcompat/app/m;->G:Z

    if-eqz v3, :cond_e

    iget-object v6, v1, Landroidx/appcompat/app/m;->K:Landroid/database/Cursor;

    if-nez v6, :cond_d

    new-instance v12, Landroidx/appcompat/app/i;

    iget-object v5, v1, Landroidx/appcompat/app/m;->a:Landroid/content/Context;

    iget v6, v10, Landroidx/appcompat/app/p;->M:I

    const v7, 0x1020014

    iget-object v8, v1, Landroidx/appcompat/app/m;->v:[Ljava/lang/CharSequence;

    move-object v3, v12

    move-object v4, v1

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, Landroidx/appcompat/app/i;-><init>(Landroidx/appcompat/app/m;Landroid/content/Context;II[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    goto :goto_2

    :cond_d
    new-instance v12, Landroidx/appcompat/app/j;

    iget-object v5, v1, Landroidx/appcompat/app/m;->a:Landroid/content/Context;

    const/4 v7, 0x0

    move-object v3, v12

    move-object v4, v1

    move-object v8, v2

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Landroidx/appcompat/app/j;-><init>(Landroidx/appcompat/app/m;Landroid/content/Context;Landroid/database/Cursor;ZLandroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/p;)V

    goto :goto_2

    :cond_e
    iget-boolean v3, v1, Landroidx/appcompat/app/m;->H:Z

    if-eqz v3, :cond_f

    iget v3, v10, Landroidx/appcompat/app/p;->N:I

    goto :goto_1

    :cond_f
    iget v3, v10, Landroidx/appcompat/app/p;->O:I

    :goto_1
    move v6, v3

    iget-object v7, v1, Landroidx/appcompat/app/m;->K:Landroid/database/Cursor;

    const v3, 0x1020014

    if-eqz v7, :cond_10

    new-instance v12, Landroid/widget/SimpleCursorAdapter;

    iget-object v5, v1, Landroidx/appcompat/app/m;->a:Landroid/content/Context;

    new-array v8, v11, [Ljava/lang/String;

    iget-object v4, v1, Landroidx/appcompat/app/m;->L:Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v4, v8, v9

    new-array v13, v11, [I

    aput v3, v13, v9

    move-object v4, v12

    move-object v9, v13

    invoke-direct/range {v4 .. v9}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    goto :goto_2

    :cond_10
    iget-object v12, v1, Landroidx/appcompat/app/m;->w:Landroid/widget/ListAdapter;

    if-eqz v12, :cond_11

    goto :goto_2

    :cond_11
    new-instance v12, Landroidx/appcompat/app/o;

    iget-object v4, v1, Landroidx/appcompat/app/m;->a:Landroid/content/Context;

    iget-object v5, v1, Landroidx/appcompat/app/m;->v:[Ljava/lang/CharSequence;

    invoke-direct {v12, v4, v6, v3, v5}, Landroidx/appcompat/app/o;-><init>(Landroid/content/Context;II[Ljava/lang/CharSequence;)V

    :goto_2
    iput-object v12, v10, Landroidx/appcompat/app/p;->H:Landroid/widget/ListAdapter;

    iget v3, v1, Landroidx/appcompat/app/m;->I:I

    iput v3, v10, Landroidx/appcompat/app/p;->I:I

    iget-object v3, v1, Landroidx/appcompat/app/m;->x:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_12

    new-instance v3, Landroidx/appcompat/app/k;

    invoke-direct {v3, v1, v10}, Landroidx/appcompat/app/k;-><init>(Landroidx/appcompat/app/m;Landroidx/appcompat/app/p;)V

    goto :goto_3

    :cond_12
    iget-object v3, v1, Landroidx/appcompat/app/m;->J:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    if-eqz v3, :cond_13

    new-instance v3, Landroidx/appcompat/app/l;

    invoke-direct {v3, v1, v2, v10}, Landroidx/appcompat/app/l;-><init>(Landroidx/appcompat/app/m;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/p;)V

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_13
    iget-object v3, v1, Landroidx/appcompat/app/m;->N:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v3, :cond_14

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_14
    iget-boolean v3, v1, Landroidx/appcompat/app/m;->H:Z

    if-eqz v3, :cond_15

    invoke-virtual {v2, v11}, Landroid/widget/ListView;->setChoiceMode(I)V

    goto :goto_4

    :cond_15
    iget-boolean v3, v1, Landroidx/appcompat/app/m;->G:Z

    if-eqz v3, :cond_16

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setChoiceMode(I)V

    :cond_16
    :goto_4
    iput-object v2, v10, Landroidx/appcompat/app/p;->g:Landroid/widget/ListView;

    .line 3
    :cond_17
    iget-object v3, v1, Landroidx/appcompat/app/m;->z:Landroid/view/View;

    if-eqz v3, :cond_19

    iget-boolean v2, v1, Landroidx/appcompat/app/m;->E:Z

    if-eqz v2, :cond_18

    iget v4, v1, Landroidx/appcompat/app/m;->A:I

    iget v5, v1, Landroidx/appcompat/app/m;->B:I

    iget v6, v1, Landroidx/appcompat/app/m;->C:I

    iget v7, v1, Landroidx/appcompat/app/m;->D:I

    move-object v2, v10

    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/app/p;->a(Landroid/view/View;IIII)V

    goto :goto_5

    :cond_18
    invoke-virtual {v10, v3}, Landroidx/appcompat/app/p;->c(Landroid/view/View;)V

    goto :goto_5

    :cond_19
    iget v1, v1, Landroidx/appcompat/app/m;->y:I

    if-eqz v1, :cond_1a

    invoke-virtual {v10, v1}, Landroidx/appcompat/app/p;->c(I)V

    .line 4
    :cond_1a
    :goto_5
    iget-object v1, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iget-boolean v1, v1, Landroidx/appcompat/app/m;->r:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iget-boolean v1, v1, Landroidx/appcompat/app/m;->r:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1b
    iget-object v1, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iget-object v1, v1, Landroidx/appcompat/app/m;->s:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iget-object v1, v1, Landroidx/appcompat/app/m;->t:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iget-object v1, v1, Landroidx/appcompat/app/m;->u:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1c
    return-object v0
.end method

.method public b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/q;->a:Landroidx/appcompat/app/m;

    iget-object v0, v0, Landroidx/appcompat/app/m;->a:Landroid/content/Context;

    return-object v0
.end method
