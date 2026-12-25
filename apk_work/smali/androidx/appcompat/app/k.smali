.class Landroidx/appcompat/app/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Landroidx/appcompat/app/p;

.field final synthetic b:Landroidx/appcompat/app/m;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/m;Landroidx/appcompat/app/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/k;->b:Landroidx/appcompat/app/m;

    iput-object p2, p0, Landroidx/appcompat/app/k;->a:Landroidx/appcompat/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/k;->b:Landroidx/appcompat/app/m;

    iget-object p1, p1, Landroidx/appcompat/app/m;->x:Landroid/content/DialogInterface$OnClickListener;

    iget-object p2, p0, Landroidx/appcompat/app/k;->a:Landroidx/appcompat/app/p;

    iget-object p2, p2, Landroidx/appcompat/app/p;->b:Landroidx/appcompat/app/Q;

    invoke-interface {p1, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object p1, p0, Landroidx/appcompat/app/k;->b:Landroidx/appcompat/app/m;

    iget-boolean p1, p1, Landroidx/appcompat/app/m;->H:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/k;->a:Landroidx/appcompat/app/p;

    iget-object p1, p1, Landroidx/appcompat/app/p;->b:Landroidx/appcompat/app/Q;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
