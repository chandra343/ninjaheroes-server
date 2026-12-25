.class public Lb/b/e/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/e/b;


# instance fields
.field final a:Landroid/view/ActionMode$Callback;

.field final b:Landroid/content/Context;

.field final c:Ljava/util/ArrayList;

.field final d:Lb/e/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/e/g;->b:Landroid/content/Context;

    iput-object p2, p0, Lb/b/e/g;->a:Landroid/view/ActionMode$Callback;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb/b/e/g;->c:Ljava/util/ArrayList;

    new-instance p1, Lb/e/n;

    invoke-direct {p1}, Lb/e/n;-><init>()V

    iput-object p1, p0, Lb/b/e/g;->d:Lb/e/n;

    return-void
.end method

.method private a(Landroid/view/Menu;)Landroid/view/Menu;
    .locals 3

    iget-object v0, p0, Lb/b/e/g;->d:Lb/e/n;

    invoke-virtual {v0, p1}, Lb/e/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Menu;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/view/menu/H;

    iget-object v1, p0, Lb/b/e/g;->b:Landroid/content/Context;

    move-object v2, p1

    check-cast v2, Lb/g/c/a/a;

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/menu/H;-><init>(Landroid/content/Context;Lb/g/c/a/a;)V

    iget-object v1, p0, Lb/b/e/g;->d:Lb/e/n;

    invoke-virtual {v1, p1, v0}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lb/b/e/c;)V
    .locals 1

    iget-object v0, p0, Lb/b/e/g;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lb/b/e/g;->b(Lb/b/e/c;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public a(Lb/b/e/c;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lb/b/e/g;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lb/b/e/g;->b(Lb/b/e/c;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-direct {p0, p2}, Lb/b/e/g;->a(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public a(Lb/b/e/c;Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, Lb/b/e/g;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lb/b/e/g;->b(Lb/b/e/c;)Landroid/view/ActionMode;

    move-result-object p1

    new-instance v1, Landroidx/appcompat/view/menu/z;

    iget-object v2, p0, Lb/b/e/g;->b:Landroid/content/Context;

    check-cast p2, Lb/g/c/a/b;

    invoke-direct {v1, v2, p2}, Landroidx/appcompat/view/menu/z;-><init>(Landroid/content/Context;Lb/g/c/a/b;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(Lb/b/e/c;)Landroid/view/ActionMode;
    .locals 4

    iget-object v0, p0, Lb/b/e/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lb/b/e/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/e/h;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lb/b/e/h;->b:Lb/b/e/c;

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lb/b/e/h;

    iget-object v1, p0, Lb/b/e/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lb/b/e/h;-><init>(Landroid/content/Context;Lb/b/e/c;)V

    iget-object p1, p0, Lb/b/e/g;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public b(Lb/b/e/c;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lb/b/e/g;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lb/b/e/g;->b(Lb/b/e/c;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-direct {p0, p2}, Lb/b/e/g;->a(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
