.class Landroidx/mediarouter/app/V;
.super Landroidx/recyclerview/widget/oa;
.source ""


# instance fields
.field t:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/Z;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/oa;-><init>(Landroid/view/View;)V

    const p1, 0x7f0800c6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/V;->t:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/app/W;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/mediarouter/app/W;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/mediarouter/app/V;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
