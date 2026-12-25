.class Landroidx/fragment/app/db;
.super Landroidx/fragment/app/hb;
.source ""


# instance fields
.field private final h:Landroidx/fragment/app/Ca;


# direct methods
.method constructor <init>(Landroidx/fragment/app/gb;Landroidx/fragment/app/fb;Landroidx/fragment/app/Ca;Lb/g/d/b;)V
    .locals 1

    invoke-virtual {p3}, Landroidx/fragment/app/Ca;->k()Landroidx/fragment/app/J;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p4}, Landroidx/fragment/app/hb;-><init>(Landroidx/fragment/app/gb;Landroidx/fragment/app/fb;Landroidx/fragment/app/J;Lb/g/d/b;)V

    iput-object p3, p0, Landroidx/fragment/app/db;->h:Landroidx/fragment/app/Ca;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/hb;->b()V

    iget-object v0, p0, Landroidx/fragment/app/db;->h:Landroidx/fragment/app/Ca;

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->l()V

    return-void
.end method

.method h()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/db;->h:Landroidx/fragment/app/Ca;

    invoke-virtual {v0}, Landroidx/fragment/app/Ca;->k()Landroidx/fragment/app/J;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/J;->setFocusedView(Landroid/view/View;)V

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/fragment/app/ta;->b(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestFocus: Saved focused view "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for Fragment "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/hb;->e()Landroidx/fragment/app/fb;

    move-result-object v1

    sget-object v2, Landroidx/fragment/app/fb;->b:Landroidx/fragment/app/fb;

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/J;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/db;->h:Landroidx/fragment/app/Ca;

    invoke-virtual {v2}, Landroidx/fragment/app/Ca;->b()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/J;->getPostOnViewCreatedAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method
