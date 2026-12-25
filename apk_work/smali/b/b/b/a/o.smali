.class Lb/b/b/a/o;
.super Lb/b/b/a/l;
.source ""


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation


# instance fields
.field private m:Lb/b/b/a/n;

.field private n:Z


# direct methods
.method constructor <init>(Lb/b/b/a/n;)V
    .locals 0

    invoke-direct {p0}, Lb/b/b/a/l;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lb/b/b/a/o;->a(Lb/b/b/a/k;)V

    :cond_0
    return-void
.end method

.method constructor <init>(Lb/b/b/a/n;Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Lb/b/b/a/l;-><init>()V

    new-instance v0, Lb/b/b/a/n;

    invoke-direct {v0, p1, p0, p2}, Lb/b/b/a/n;-><init>(Lb/b/b/a/n;Lb/b/b/a/o;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v0}, Lb/b/b/a/o;->a(Lb/b/b/a/k;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/b/b/a/o;->onStateChange([I)Z

    return-void
.end method


# virtual methods
.method bridge synthetic a()Lb/b/b/a/k;
    .locals 1

    invoke-virtual {p0}, Lb/b/b/a/o;->a()Lb/b/b/a/n;

    move-result-object v0

    return-object v0
.end method

.method a()Lb/b/b/a/n;
    .locals 3

    new-instance v0, Lb/b/b/a/n;

    iget-object v1, p0, Lb/b/b/a/o;->m:Lb/b/b/a/n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lb/b/b/a/n;-><init>(Lb/b/b/a/n;Lb/b/b/a/o;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method a(Lb/b/b/a/k;)V
    .locals 1

    invoke-super {p0, p1}, Lb/b/b/a/l;->a(Lb/b/b/a/k;)V

    instance-of v0, p1, Lb/b/b/a/n;

    if-eqz v0, :cond_0

    check-cast p1, Lb/b/b/a/n;

    iput-object p1, p0, Lb/b/b/a/o;->m:Lb/b/b/a/n;

    :cond_0
    return-void
.end method

.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->applyTheme(Landroid/content/res/Resources$Theme;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/b/b/a/o;->onStateChange([I)Z

    return-void
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-boolean v0, p0, Lb/b/b/a/o;->n:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lb/b/b/a/l;->mutate()Landroid/graphics/drawable/Drawable;

    if-ne p0, p0, :cond_0

    iget-object v0, p0, Lb/b/b/a/o;->m:Lb/b/b/a/n;

    invoke-virtual {v0}, Lb/b/b/a/n;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/b/a/o;->n:Z

    :cond_0
    return-object p0
.end method

.method protected onStateChange([I)Z
    .locals 2

    invoke-super {p0, p1}, Lb/b/b/a/l;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, Lb/b/b/a/o;->m:Lb/b/b/a/n;

    invoke-virtual {v1, p1}, Lb/b/b/a/n;->a([I)I

    move-result p1

    if-gez p1, :cond_0

    iget-object p1, p0, Lb/b/b/a/o;->m:Lb/b/b/a/n;

    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p1, v1}, Lb/b/b/a/n;->a([I)I

    move-result p1

    :cond_0
    invoke-virtual {p0, p1}, Lb/b/b/a/l;->a(I)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
