.class Landroidx/mediarouter/app/i;
.super Landroidx/recyclerview/widget/oa;
.source ""


# instance fields
.field t:Landroid/widget/ImageView;

.field u:Landroid/widget/TextView;

.field final synthetic v:Landroidx/mediarouter/app/n;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/n;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/i;->v:Landroidx/mediarouter/app/n;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/oa;-><init>(Landroid/view/View;)V

    const p1, 0x7f0800ac

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Landroidx/mediarouter/app/i;->t:Landroid/widget/ImageView;

    const p1, 0x7f0800ad

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/i;->u:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/app/l;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/mediarouter/app/l;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/B;

    iget-object v0, p0, Landroidx/mediarouter/app/i;->t:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/mediarouter/app/i;->v:Landroidx/mediarouter/app/n;

    invoke-virtual {v1, p1}, Landroidx/mediarouter/app/n;->a(Landroidx/mediarouter/media/B;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/mediarouter/app/i;->u:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
