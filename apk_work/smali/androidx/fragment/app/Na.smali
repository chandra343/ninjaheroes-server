.class Landroidx/fragment/app/Na;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/fragment/app/Za;

.field final synthetic b:Lb/e/b;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Landroidx/fragment/app/Oa;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Landroidx/fragment/app/J;

.field final synthetic h:Landroidx/fragment/app/J;

.field final synthetic i:Z

.field final synthetic j:Ljava/util/ArrayList;

.field final synthetic k:Ljava/lang/Object;

.field final synthetic l:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Za;Lb/e/b;Ljava/lang/Object;Landroidx/fragment/app/Oa;Ljava/util/ArrayList;Landroid/view/View;Landroidx/fragment/app/J;Landroidx/fragment/app/J;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Na;->a:Landroidx/fragment/app/Za;

    iput-object p2, p0, Landroidx/fragment/app/Na;->b:Lb/e/b;

    iput-object p3, p0, Landroidx/fragment/app/Na;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/Na;->d:Landroidx/fragment/app/Oa;

    iput-object p5, p0, Landroidx/fragment/app/Na;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Landroidx/fragment/app/Na;->f:Landroid/view/View;

    iput-object p7, p0, Landroidx/fragment/app/Na;->g:Landroidx/fragment/app/J;

    iput-object p8, p0, Landroidx/fragment/app/Na;->h:Landroidx/fragment/app/J;

    iput-boolean p9, p0, Landroidx/fragment/app/Na;->i:Z

    iput-object p10, p0, Landroidx/fragment/app/Na;->j:Ljava/util/ArrayList;

    iput-object p11, p0, Landroidx/fragment/app/Na;->k:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/fragment/app/Na;->l:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Na;->a:Landroidx/fragment/app/Za;

    iget-object v1, p0, Landroidx/fragment/app/Na;->b:Lb/e/b;

    iget-object v2, p0, Landroidx/fragment/app/Na;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/fragment/app/Na;->d:Landroidx/fragment/app/Oa;

    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/Za;Lb/e/b;Ljava/lang/Object;Landroidx/fragment/app/Oa;)Lb/e/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Na;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lb/e/b;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/fragment/app/Na;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/Na;->f:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Na;->g:Landroidx/fragment/app/J;

    iget-object v2, p0, Landroidx/fragment/app/Na;->h:Landroidx/fragment/app/J;

    iget-boolean v3, p0, Landroidx/fragment/app/Na;->i:Z

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/J;Landroidx/fragment/app/J;ZLb/e/b;Z)V

    iget-object v1, p0, Landroidx/fragment/app/Na;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/Na;->a:Landroidx/fragment/app/Za;

    iget-object v3, p0, Landroidx/fragment/app/Na;->j:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/Na;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3, v4}, Landroidx/fragment/app/Za;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v1, p0, Landroidx/fragment/app/Na;->d:Landroidx/fragment/app/Oa;

    iget-object v2, p0, Landroidx/fragment/app/Na;->k:Ljava/lang/Object;

    iget-boolean v3, p0, Landroidx/fragment/app/Na;->i:Z

    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/Pa;->a(Lb/e/b;Landroidx/fragment/app/Oa;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Na;->a:Landroidx/fragment/app/Za;

    iget-object v2, p0, Landroidx/fragment/app/Na;->l:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/Za;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
