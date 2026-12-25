.class Landroidx/appcompat/view/menu/j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Landroidx/appcompat/widget/wa;

.field public final b:Landroidx/appcompat/view/menu/q;

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/wa;Landroidx/appcompat/view/menu/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/j;->a:Landroidx/appcompat/widget/wa;

    iput-object p2, p0, Landroidx/appcompat/view/menu/j;->b:Landroidx/appcompat/view/menu/q;

    iput p3, p0, Landroidx/appcompat/view/menu/j;->c:I

    return-void
.end method


# virtual methods
.method public a()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/j;->a:Landroidx/appcompat/widget/wa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->f()Landroid/widget/ListView;

    move-result-object v0

    return-object v0
.end method
