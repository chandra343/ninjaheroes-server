.class abstract Lb/b/b/a/k;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field A:I

.field B:I

.field C:Z

.field D:Landroid/graphics/ColorFilter;

.field E:Z

.field F:Landroid/content/res/ColorStateList;

.field G:Landroid/graphics/PorterDuff$Mode;

.field H:Z

.field I:Z

.field final a:Lb/b/b/a/l;

.field b:Landroid/content/res/Resources;

.field c:I

.field d:I

.field e:I

.field f:Landroid/util/SparseArray;

.field g:[Landroid/graphics/drawable/Drawable;

.field h:I

.field i:Z

.field j:Z

.field k:Landroid/graphics/Rect;

.field l:Z

.field m:Z

.field n:I

.field o:I

.field p:I

.field q:I

.field r:Z

.field s:I

.field t:Z

.field u:Z

.field v:Z

.field w:Z

.field x:Z

.field y:Z

.field z:I


# direct methods
.method constructor <init>(Lb/b/b/a/k;Lb/b/b/a/l;Landroid/content/res/Resources;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/16 v0, 0xa0

    iput v0, p0, Lb/b/b/a/k;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/b/a/k;->i:Z

    iput-boolean v0, p0, Lb/b/b/a/k;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb/b/b/a/k;->x:Z

    iput v0, p0, Lb/b/b/a/k;->A:I

    iput v0, p0, Lb/b/b/a/k;->B:I

    iput-object p2, p0, Lb/b/b/a/k;->a:Lb/b/b/a/l;

    if-eqz p3, :cond_0

    move-object p2, p3

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, Lb/b/b/a/k;->b:Landroid/content/res/Resources;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lb/b/b/a/k;->b:Landroid/content/res/Resources;

    if-eqz p1, :cond_2

    iget p2, p1, Lb/b/b/a/k;->c:I

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-static {p3, p2}, Lb/b/b/a/l;->a(Landroid/content/res/Resources;I)I

    move-result p2

    iput p2, p0, Lb/b/b/a/k;->c:I

    if-eqz p1, :cond_a

    iget p2, p1, Lb/b/b/a/k;->d:I

    iput p2, p0, Lb/b/b/a/k;->d:I

    iget p2, p1, Lb/b/b/a/k;->e:I

    iput p2, p0, Lb/b/b/a/k;->e:I

    iput-boolean v1, p0, Lb/b/b/a/k;->v:Z

    iput-boolean v1, p0, Lb/b/b/a/k;->w:Z

    iget-boolean p2, p1, Lb/b/b/a/k;->i:Z

    iput-boolean p2, p0, Lb/b/b/a/k;->i:Z

    iget-boolean p2, p1, Lb/b/b/a/k;->l:Z

    iput-boolean p2, p0, Lb/b/b/a/k;->l:Z

    iget-boolean p2, p1, Lb/b/b/a/k;->x:Z

    iput-boolean p2, p0, Lb/b/b/a/k;->x:Z

    iget-boolean p2, p1, Lb/b/b/a/k;->y:Z

    iput-boolean p2, p0, Lb/b/b/a/k;->y:Z

    iget p2, p1, Lb/b/b/a/k;->z:I

    iput p2, p0, Lb/b/b/a/k;->z:I

    iget p2, p1, Lb/b/b/a/k;->A:I

    iput p2, p0, Lb/b/b/a/k;->A:I

    iget p2, p1, Lb/b/b/a/k;->B:I

    iput p2, p0, Lb/b/b/a/k;->B:I

    iget-boolean p2, p1, Lb/b/b/a/k;->C:Z

    iput-boolean p2, p0, Lb/b/b/a/k;->C:Z

    iget-object p2, p1, Lb/b/b/a/k;->D:Landroid/graphics/ColorFilter;

    iput-object p2, p0, Lb/b/b/a/k;->D:Landroid/graphics/ColorFilter;

    iget-boolean p2, p1, Lb/b/b/a/k;->E:Z

    iput-boolean p2, p0, Lb/b/b/a/k;->E:Z

    iget-object p2, p1, Lb/b/b/a/k;->F:Landroid/content/res/ColorStateList;

    iput-object p2, p0, Lb/b/b/a/k;->F:Landroid/content/res/ColorStateList;

    iget-object p2, p1, Lb/b/b/a/k;->G:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Lb/b/b/a/k;->G:Landroid/graphics/PorterDuff$Mode;

    iget-boolean p2, p1, Lb/b/b/a/k;->H:Z

    iput-boolean p2, p0, Lb/b/b/a/k;->H:Z

    iget-boolean p2, p1, Lb/b/b/a/k;->I:Z

    iput-boolean p2, p0, Lb/b/b/a/k;->I:Z

    iget p2, p1, Lb/b/b/a/k;->c:I

    iget p3, p0, Lb/b/b/a/k;->c:I

    if-ne p2, p3, :cond_4

    iget-boolean p2, p1, Lb/b/b/a/k;->j:Z

    if-eqz p2, :cond_3

    new-instance p2, Landroid/graphics/Rect;

    iget-object p3, p1, Lb/b/b/a/k;->k:Landroid/graphics/Rect;

    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lb/b/b/a/k;->k:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lb/b/b/a/k;->j:Z

    :cond_3
    iget-boolean p2, p1, Lb/b/b/a/k;->m:Z

    if-eqz p2, :cond_4

    iget p2, p1, Lb/b/b/a/k;->n:I

    iput p2, p0, Lb/b/b/a/k;->n:I

    iget p2, p1, Lb/b/b/a/k;->o:I

    iput p2, p0, Lb/b/b/a/k;->o:I

    iget p2, p1, Lb/b/b/a/k;->p:I

    iput p2, p0, Lb/b/b/a/k;->p:I

    iget p2, p1, Lb/b/b/a/k;->q:I

    iput p2, p0, Lb/b/b/a/k;->q:I

    iput-boolean v1, p0, Lb/b/b/a/k;->m:Z

    :cond_4
    iget-boolean p2, p1, Lb/b/b/a/k;->r:Z

    if-eqz p2, :cond_5

    iget p2, p1, Lb/b/b/a/k;->s:I

    iput p2, p0, Lb/b/b/a/k;->s:I

    iput-boolean v1, p0, Lb/b/b/a/k;->r:Z

    :cond_5
    iget-boolean p2, p1, Lb/b/b/a/k;->t:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p1, Lb/b/b/a/k;->u:Z

    iput-boolean p2, p0, Lb/b/b/a/k;->u:Z

    iput-boolean v1, p0, Lb/b/b/a/k;->t:Z

    :cond_6
    iget-object p2, p1, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    array-length p3, p2

    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    iget p3, p1, Lb/b/b/a/k;->h:I

    iput p3, p0, Lb/b/b/a/k;->h:I

    iget-object p1, p1, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p1

    goto :goto_2

    :cond_7
    new-instance p1, Landroid/util/SparseArray;

    iget p3, p0, Lb/b/b/a/k;->h:I

    invoke-direct {p1, p3}, Landroid/util/SparseArray;-><init>(I)V

    :goto_2
    iput-object p1, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    iget p1, p0, Lb/b/b/a/k;->h:I

    :goto_3
    if-ge v0, p1, :cond_b

    aget-object p3, p2, v0

    if-eqz p3, :cond_9

    aget-object p3, p2, v0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p3

    if-eqz p3, :cond_8

    iget-object v1, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object p3, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    aget-object v1, p2, v0

    aput-object v1, p3, v0

    :cond_9
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    const/16 p1, 0xa

    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    iput v0, p0, Lb/b/b/a/k;->h:I

    :cond_b
    return-void
.end method

.method private f()V
    .locals 7

    iget-object v0, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v4, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lb/b/b/a/k;->b:Landroid/content/res/Resources;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_0

    iget v5, p0, Lb/b/b/a/k;->z:I

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, p0, Lb/b/b/a/k;->a:Lb/b/b/a/l;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 2
    aput-object v3, v4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)I
    .locals 6

    iget v0, p0, Lb/b/b/a/k;->h:I

    iget-object v1, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    array-length v1, v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    add-int/lit8 v1, v0, 0xa

    move-object v3, p0

    check-cast v3, Lb/b/b/a/n;

    .line 1
    new-array v4, v1, [Landroid/graphics/drawable/Drawable;

    iget-object v5, v3, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v3, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    .line 2
    new-array v1, v1, [[I

    iget-object v4, v3, Lb/b/b/a/n;->J:[[I

    invoke-static {v4, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v3, Lb/b/b/a/n;->J:[[I

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v3, p0, Lb/b/b/a/k;->a:Lb/b/b/a/l;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v3, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    aput-object p1, v3, v0

    iget v3, p0, Lb/b/b/a/k;->h:I

    add-int/2addr v3, v1

    iput v3, p0, Lb/b/b/a/k;->h:I

    iget v1, p0, Lb/b/b/a/k;->e:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result p1

    or-int/2addr p1, v1

    iput p1, p0, Lb/b/b/a/k;->e:I

    .line 4
    iput-boolean v2, p0, Lb/b/b/a/k;->r:Z

    iput-boolean v2, p0, Lb/b/b/a/k;->t:Z

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lb/b/b/a/k;->k:Landroid/graphics/Rect;

    iput-boolean v2, p0, Lb/b/b/a/k;->j:Z

    iput-boolean v2, p0, Lb/b/b/a/k;->m:Z

    iput-boolean v2, p0, Lb/b/b/a/k;->v:Z

    return v0
.end method

.method public final a(I)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v0, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v2, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v3, p0, Lb/b/b/a/k;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_1

    iget v3, p0, Lb/b/b/a/k;->z:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lb/b/b/a/k;->a:Lb/b/b/a/l;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    iget-object v3, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    aput-object v2, v3, p1

    iget-object p1, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    iget-object p1, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_2

    iput-object v1, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method

.method final a(Landroid/content/res/Resources$Theme;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lb/b/b/a/k;->f()V

    iget v0, p0, Lb/b/b/a/k;->h:I

    iget-object v1, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    if-eqz v3, :cond_0

    aget-object v3, v1, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v3, v1, v2

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    iget v3, p0, Lb/b/b/a/k;->e:I

    aget-object v4, v1, v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v4

    or-int/2addr v3, v4

    iput v3, p0, Lb/b/b/a/k;->e:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/b/b/a/k;->a(Landroid/content/res/Resources;)V

    :cond_2
    return-void
.end method

.method final a(Landroid/content/res/Resources;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lb/b/b/a/k;->b:Landroid/content/res/Resources;

    iget v0, p0, Lb/b/b/a/k;->c:I

    invoke-static {p1, v0}, Lb/b/b/a/l;->a(Landroid/content/res/Resources;I)I

    move-result p1

    iget v0, p0, Lb/b/b/a/k;->c:I

    iput p1, p0, Lb/b/b/a/k;->c:I

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/b/a/k;->m:Z

    iput-boolean p1, p0, Lb/b/b/a/k;->j:Z

    :cond_0
    return-void
.end method

.method public declared-synchronized a()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb/b/b/a/k;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb/b/b/a/k;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lb/b/b/a/k;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/b/a/k;->v:Z

    iget v1, p0, Lb/b/b/a/k;->h:I

    iget-object v2, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v5

    if-nez v5, :cond_1

    iput-boolean v3, p0, Lb/b/b/a/k;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :try_start_2
    iput-boolean v0, p0, Lb/b/b/a/k;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method protected b()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/b/a/k;->m:Z

    invoke-direct {p0}, Lb/b/b/a/k;->f()V

    iget v0, p0, Lb/b/b/a/k;->h:I

    iget-object v1, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    iput v2, p0, Lb/b/b/a/k;->o:I

    iput v2, p0, Lb/b/b/a/k;->n:I

    const/4 v2, 0x0

    iput v2, p0, Lb/b/b/a/k;->q:I

    iput v2, p0, Lb/b/b/a/k;->p:I

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, v1, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    iget v5, p0, Lb/b/b/a/k;->n:I

    if-le v4, v5, :cond_0

    iput v4, p0, Lb/b/b/a/k;->n:I

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget v5, p0, Lb/b/b/a/k;->o:I

    if-le v4, v5, :cond_1

    iput v4, p0, Lb/b/b/a/k;->o:I

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    iget v5, p0, Lb/b/b/a/k;->p:I

    if-le v4, v5, :cond_2

    iput v4, p0, Lb/b/b/a/k;->p:I

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    iget v4, p0, Lb/b/b/a/k;->q:I

    if-le v3, v4, :cond_3

    iput v3, p0, Lb/b/b/a/k;->q:I

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 8

    iget-boolean v0, p0, Lb/b/b/a/k;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lb/b/b/a/k;->k:Landroid/graphics/Rect;

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lb/b/b/a/k;->j:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lb/b/b/a/k;->f()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v2, p0, Lb/b/b/a/k;->h:I

    iget-object v3, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    move-object v5, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_7

    aget-object v6, v3, v1

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez v5, :cond_2

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_2
    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    if-le v6, v7, :cond_3

    iput v6, v5, Landroid/graphics/Rect;->left:I

    :cond_3
    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v7, v5, Landroid/graphics/Rect;->top:I

    if-le v6, v7, :cond_4

    iput v6, v5, Landroid/graphics/Rect;->top:I

    :cond_4
    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v5, Landroid/graphics/Rect;->right:I

    if-le v6, v7, :cond_5

    iput v6, v5, Landroid/graphics/Rect;->right:I

    :cond_5
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    if-le v6, v7, :cond_6

    iput v6, v5, Landroid/graphics/Rect;->bottom:I

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/b/a/k;->j:Z

    iput-object v5, p0, Lb/b/b/a/k;->k:Landroid/graphics/Rect;

    return-object v5

    :cond_8
    :goto_1
    iget-object v0, p0, Lb/b/b/a/k;->k:Landroid/graphics/Rect;

    return-object v0
.end method

.method public canApplyTheme()Z
    .locals 6

    iget v0, p0, Lb/b/b/a/k;->h:I

    iget-object v1, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result v4

    if-eqz v4, :cond_1

    return v5

    :cond_0
    iget-object v4, p0, Lb/b/b/a/k;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result v4

    if-eqz v4, :cond_1

    return v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final d()I
    .locals 6

    iget-boolean v0, p0, Lb/b/b/a/k;->r:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lb/b/b/a/k;->s:I

    return v0

    :cond_0
    invoke-direct {p0}, Lb/b/b/a/k;->f()V

    iget v0, p0, Lb/b/b/a/k;->h:I

    iget-object v1, p0, Lb/b/b/a/k;->g:[Landroid/graphics/drawable/Drawable;

    if-lez v0, :cond_1

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x2

    :goto_0
    const/4 v3, 0x1

    move v4, v2

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v5, v1, v2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v5

    invoke-static {v4, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iput v4, p0, Lb/b/b/a/k;->s:I

    iput-boolean v3, p0, Lb/b/b/a/k;->r:Z

    return v4
.end method

.method abstract e()V
.end method

.method public getChangingConfigurations()I
    .locals 2

    iget v0, p0, Lb/b/b/a/k;->d:I

    iget v1, p0, Lb/b/b/a/k;->e:I

    or-int/2addr v0, v1

    return v0
.end method
