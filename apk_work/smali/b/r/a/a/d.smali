.class Lb/r/a/a/d;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field a:I

.field b:Lb/r/a/a/u;

.field c:Landroid/animation/AnimatorSet;

.field d:Ljava/util/ArrayList;

.field e:Lb/e/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb/r/a/a/d;Landroid/graphics/drawable/Drawable$Callback;Landroid/content/res/Resources;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    if-eqz p2, :cond_4

    iget p1, p2, Lb/r/a/a/d;->a:I

    iput p1, p0, Lb/r/a/a/d;->a:I

    iget-object p1, p2, Lb/r/a/a/d;->b:Lb/r/a/a/u;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb/r/a/a/u;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    check-cast p1, Lb/r/a/a/u;

    iput-object p1, p0, Lb/r/a/a/d;->b:Lb/r/a/a/u;

    iget-object p1, p0, Lb/r/a/a/d;->b:Lb/r/a/a/u;

    invoke-virtual {p1}, Lb/r/a/a/u;->mutate()Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lb/r/a/a/d;->b:Lb/r/a/a/u;

    iget-object p1, p0, Lb/r/a/a/d;->b:Lb/r/a/a/u;

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Lb/r/a/a/d;->b:Lb/r/a/a/u;

    iget-object p3, p2, Lb/r/a/a/d;->b:Lb/r/a/a/u;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lb/r/a/a/d;->b:Lb/r/a/a/u;

    invoke-virtual {p1, v0}, Lb/r/a/a/u;->a(Z)V

    :cond_1
    iget-object p1, p2, Lb/r/a/a/d;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lb/r/a/a/d;->d:Ljava/util/ArrayList;

    new-instance p3, Lb/e/b;

    invoke-direct {p3, p1}, Lb/e/b;-><init>(I)V

    iput-object p3, p0, Lb/r/a/a/d;->e:Lb/e/b;

    :goto_1
    if-ge v0, p1, :cond_2

    iget-object p3, p2, Lb/r/a/a/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/animation/Animator;

    invoke-virtual {p3}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    move-result-object p4

    iget-object v1, p2, Lb/r/a/a/d;->e:Lb/e/b;

    invoke-virtual {v1, p3}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v1, p0, Lb/r/a/a/d;->b:Lb/r/a/a/u;

    invoke-virtual {v1, p3}, Lb/r/a/a/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p4, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object v1, p0, Lb/r/a/a/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lb/r/a/a/d;->e:Lb/e/b;

    invoke-virtual {v1, p4, p3}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1
    :cond_2
    iget-object p1, p0, Lb/r/a/a/d;->c:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_3

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lb/r/a/a/d;->c:Landroid/animation/AnimatorSet;

    :cond_3
    iget-object p1, p0, Lb/r/a/a/d;->c:Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lb/r/a/a/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    iget v0, p0, Lb/r/a/a/d;->a:I

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No constant state support for SDK < 24."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No constant state support for SDK < 24."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
