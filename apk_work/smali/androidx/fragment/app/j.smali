.class Landroidx/fragment/app/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/fragment/app/Za;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroidx/fragment/app/p;Landroidx/fragment/app/Za;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p2, p0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/Za;

    iput-object p3, p0, Landroidx/fragment/app/j;->b:Landroid/view/View;

    iput-object p4, p0, Landroidx/fragment/app/j;->c:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/Za;

    iget-object v1, p0, Landroidx/fragment/app/j;->b:Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/j;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Za;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
