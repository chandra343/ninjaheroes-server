.class Landroidx/appcompat/app/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroidx/appcompat/app/p;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/p;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/h;->c:Landroidx/appcompat/app/p;

    iput-object p2, p0, Landroidx/appcompat/app/h;->a:Landroid/view/View;

    iput-object p3, p0, Landroidx/appcompat/app/h;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/h;->c:Landroidx/appcompat/app/p;

    iget-object v0, v0, Landroidx/appcompat/app/p;->g:Landroid/widget/ListView;

    iget-object v1, p0, Landroidx/appcompat/app/h;->a:Landroid/view/View;

    iget-object v2, p0, Landroidx/appcompat/app/h;->b:Landroid/view/View;

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/p;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
