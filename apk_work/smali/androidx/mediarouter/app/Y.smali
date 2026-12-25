.class Landroidx/mediarouter/app/Y;
.super Landroidx/recyclerview/widget/oa;
.source ""


# instance fields
.field t:Landroid/view/View;

.field u:Landroid/widget/TextView;

.field v:Landroid/widget/ImageView;

.field final synthetic w:Landroidx/mediarouter/app/Z;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/Z;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/Y;->w:Landroidx/mediarouter/app/Z;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/oa;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Landroidx/mediarouter/app/Y;->t:Landroid/view/View;

    const p1, 0x7f0800d0

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/Y;->u:Landroid/widget/TextView;

    const p1, 0x7f0800cf

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Landroidx/mediarouter/app/Y;->v:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/app/W;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/mediarouter/app/W;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/B;

    iget-object v0, p0, Landroidx/mediarouter/app/Y;->t:Landroid/view/View;

    new-instance v1, Landroidx/mediarouter/app/X;

    invoke-direct {v1, p0, p1}, Landroidx/mediarouter/app/X;-><init>(Landroidx/mediarouter/app/Y;Landroidx/mediarouter/media/B;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/mediarouter/app/Y;->u:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/mediarouter/app/Y;->v:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/mediarouter/app/Y;->w:Landroidx/mediarouter/app/Z;

    invoke-virtual {v1, p1}, Landroidx/mediarouter/app/Z;->a(Landroidx/mediarouter/media/B;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
