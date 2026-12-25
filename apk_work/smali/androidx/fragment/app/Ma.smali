.class Landroidx/fragment/app/Ma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/fragment/app/J;

.field final synthetic b:Landroidx/fragment/app/J;

.field final synthetic c:Z

.field final synthetic d:Lb/e/b;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroidx/fragment/app/Za;

.field final synthetic g:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroidx/fragment/app/J;Landroidx/fragment/app/J;ZLb/e/b;Landroid/view/View;Landroidx/fragment/app/Za;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Ma;->a:Landroidx/fragment/app/J;

    iput-object p2, p0, Landroidx/fragment/app/Ma;->b:Landroidx/fragment/app/J;

    iput-boolean p3, p0, Landroidx/fragment/app/Ma;->c:Z

    iput-object p4, p0, Landroidx/fragment/app/Ma;->d:Lb/e/b;

    iput-object p5, p0, Landroidx/fragment/app/Ma;->e:Landroid/view/View;

    iput-object p6, p0, Landroidx/fragment/app/Ma;->f:Landroidx/fragment/app/Za;

    iput-object p7, p0, Landroidx/fragment/app/Ma;->g:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Ma;->a:Landroidx/fragment/app/J;

    iget-object v1, p0, Landroidx/fragment/app/Ma;->b:Landroidx/fragment/app/J;

    iget-boolean v2, p0, Landroidx/fragment/app/Ma;->c:Z

    iget-object v3, p0, Landroidx/fragment/app/Ma;->d:Lb/e/b;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/J;Landroidx/fragment/app/J;ZLb/e/b;Z)V

    iget-object v0, p0, Landroidx/fragment/app/Ma;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Ma;->f:Landroidx/fragment/app/Za;

    iget-object v2, p0, Landroidx/fragment/app/Ma;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/Za;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
