.class public Lb/b/e/h;
.super Landroid/view/ActionMode;
.source ""


# instance fields
.field final a:Landroid/content/Context;

.field final b:Lb/b/e/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb/b/e/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Lb/b/e/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lb/b/e/h;->b:Lb/b/e/c;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0}, Lb/b/e/c;->a()V

    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0}, Lb/b/e/c;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 3

    new-instance v0, Landroidx/appcompat/view/menu/H;

    iget-object v1, p0, Lb/b/e/h;->a:Landroid/content/Context;

    iget-object v2, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v2}, Lb/b/e/c;->c()Landroid/view/Menu;

    move-result-object v2

    check-cast v2, Lb/g/c/a/a;

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/menu/H;-><init>(Landroid/content/Context;Lb/g/c/a/a;)V

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0}, Lb/b/e/c;->d()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0}, Lb/b/e/c;->e()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0}, Lb/b/e/c;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0}, Lb/b/e/c;->g()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTitleOptionalHint()Z
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0}, Lb/b/e/c;->h()Z

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0}, Lb/b/e/c;->i()V

    return-void
.end method

.method public isTitleOptional()Z
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0}, Lb/b/e/c;->j()Z

    move-result v0

    return v0
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0, p1}, Lb/b/e/c;->a(Landroid/view/View;)V

    return-void
.end method

.method public setSubtitle(I)V
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0, p1}, Lb/b/e/c;->a(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0, p1}, Lb/b/e/c;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0, p1}, Lb/b/e/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0, p1}, Lb/b/e/c;->b(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0, p1}, Lb/b/e/c;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleOptionalHint(Z)V
    .locals 1

    iget-object v0, p0, Lb/b/e/h;->b:Lb/b/e/c;

    invoke-virtual {v0, p1}, Lb/b/e/c;->a(Z)V

    return-void
.end method
