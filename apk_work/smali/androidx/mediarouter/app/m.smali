.class Landroidx/mediarouter/app/m;
.super Landroidx/recyclerview/widget/oa;
.source ""


# instance fields
.field t:Landroid/widget/ImageView;

.field u:Landroid/widget/TextView;

.field v:Landroid/widget/CheckBox;

.field w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

.field final synthetic x:Landroidx/mediarouter/app/n;


# direct methods
.method constructor <init>(Landroidx/mediarouter/app/n;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/mediarouter/app/m;->x:Landroidx/mediarouter/app/n;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/oa;-><init>(Landroid/view/View;)V

    const p1, 0x7f0800b3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Landroidx/mediarouter/app/m;->t:Landroid/widget/ImageView;

    const p1, 0x7f0800b4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/m;->u:Landroid/widget/TextView;

    const p1, 0x7f0800aa

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Landroidx/mediarouter/app/m;->v:Landroid/widget/CheckBox;

    const p1, 0x7f0800b7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    iput-object p1, p0, Landroidx/mediarouter/app/m;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/app/l;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/mediarouter/app/l;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/media/B;

    iget-object v0, p0, Landroidx/mediarouter/app/m;->t:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/mediarouter/app/m;->x:Landroidx/mediarouter/app/n;

    invoke-virtual {v1, p1}, Landroidx/mediarouter/app/n;->a(Landroidx/mediarouter/media/B;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/mediarouter/app/m;->u:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/mediarouter/app/m;->v:Landroid/widget/CheckBox;

    iget-object v1, p0, Landroidx/mediarouter/app/m;->x:Landroidx/mediarouter/app/n;

    invoke-virtual {v1, p1}, Landroidx/mediarouter/app/n;->b(Landroidx/mediarouter/media/B;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Landroidx/mediarouter/app/m;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    iget-object v1, p0, Landroidx/mediarouter/app/m;->x:Landroidx/mediarouter/app/n;

    iget-object v1, v1, Landroidx/mediarouter/app/n;->k:Landroidx/mediarouter/app/p;

    iget v1, v1, Landroidx/mediarouter/app/p;->q:I

    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(I)V

    iget-object v0, p0, Landroidx/mediarouter/app/m;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/mediarouter/app/m;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    invoke-virtual {p1}, Landroidx/mediarouter/media/B;->n()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p1, p0, Landroidx/mediarouter/app/m;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    iget-object v0, p0, Landroidx/mediarouter/app/m;->x:Landroidx/mediarouter/app/n;

    iget-object v0, v0, Landroidx/mediarouter/app/n;->k:Landroidx/mediarouter/app/p;

    iget-object v0, v0, Landroidx/mediarouter/app/p;->p:Landroidx/mediarouter/app/o;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method
