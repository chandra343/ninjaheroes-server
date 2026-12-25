.class public Landroidx/mediarouter/app/p;
.super Landroidx/appcompat/app/Q;
.source ""


# static fields
.field static final c:I


# instance fields
.field A:Landroid/support/v4/media/MediaDescriptionCompat;

.field B:Landroidx/mediarouter/app/f;

.field C:Landroid/graphics/Bitmap;

.field D:Landroid/net/Uri;

.field E:Z

.field F:Landroid/graphics/Bitmap;

.field G:I

.field final d:Landroidx/mediarouter/media/C;

.field private final e:Landroidx/mediarouter/app/h;

.field private f:Landroidx/mediarouter/media/r;

.field final g:Landroidx/mediarouter/media/B;

.field final h:Ljava/util/List;

.field i:Landroid/content/Context;

.field private j:Z

.field private k:Z

.field private l:J

.field private final m:Landroid/os/Handler;

.field private n:Landroidx/recyclerview/widget/RecyclerView;

.field private o:Landroidx/mediarouter/app/n;

.field p:Landroidx/mediarouter/app/o;

.field q:I

.field private r:Landroid/widget/ImageButton;

.field private s:Landroid/widget/Button;

.field private t:Landroid/widget/RelativeLayout;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Ljava/lang/String;

.field y:Landroid/support/v4/media/session/v;

.field z:Landroidx/mediarouter/app/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v1, v0

    sput v1, Landroidx/mediarouter/app/p;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0, v0}, Landroidx/mediarouter/app/da;->a(Landroid/content/Context;IZ)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/mediarouter/app/da;->b(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/Q;-><init>(Landroid/content/Context;I)V

    sget-object p1, Landroidx/mediarouter/media/r;->a:Landroidx/mediarouter/media/r;

    iput-object p1, p0, Landroidx/mediarouter/app/p;->f:Landroidx/mediarouter/media/r;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/p;->h:Ljava/util/List;

    new-instance p1, Landroidx/mediarouter/app/c;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/c;-><init>(Landroidx/mediarouter/app/p;)V

    iput-object p1, p0, Landroidx/mediarouter/app/p;->m:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    iget-object p1, p0, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    invoke-static {p1}, Landroidx/mediarouter/media/C;->a(Landroid/content/Context;)Landroidx/mediarouter/media/C;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/p;->d:Landroidx/mediarouter/media/C;

    new-instance p1, Landroidx/mediarouter/app/h;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/h;-><init>(Landroidx/mediarouter/app/p;)V

    iput-object p1, p0, Landroidx/mediarouter/app/p;->e:Landroidx/mediarouter/app/h;

    iget-object p1, p0, Landroidx/mediarouter/app/p;->d:Landroidx/mediarouter/media/C;

    invoke-virtual {p1}, Landroidx/mediarouter/media/C;->e()Landroidx/mediarouter/media/B;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/p;->g:Landroidx/mediarouter/media/B;

    new-instance p1, Landroidx/mediarouter/app/g;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/g;-><init>(Landroidx/mediarouter/app/p;)V

    iput-object p1, p0, Landroidx/mediarouter/app/p;->z:Landroidx/mediarouter/app/g;

    iget-object p1, p0, Landroidx/mediarouter/app/p;->d:Landroidx/mediarouter/media/C;

    invoke-virtual {p1}, Landroidx/mediarouter/media/C;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/mediarouter/app/p;->a(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method

.method private a(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/app/p;->y:Landroid/support/v4/media/session/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/mediarouter/app/p;->z:Landroidx/mediarouter/app/g;

    invoke-virtual {v0, v2}, Landroid/support/v4/media/session/v;->b(Landroid/support/v4/media/session/i;)V

    iput-object v1, p0, Landroidx/mediarouter/app/p;->y:Landroid/support/v4/media/session/v;

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/p;->k:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    new-instance v0, Landroid/support/v4/media/session/v;

    iget-object v2, p0, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    invoke-direct {v0, v2, p1}, Landroid/support/v4/media/session/v;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Landroidx/mediarouter/app/p;->y:Landroid/support/v4/media/session/v;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MediaRouteCastDialog"

    const-string v2, "Error creating media controller in setMediaSession."

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p1, p0, Landroidx/mediarouter/app/p;->y:Landroid/support/v4/media/session/v;

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/mediarouter/app/p;->z:Landroidx/mediarouter/app/g;

    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/v;->a(Landroid/support/v4/media/session/i;)V

    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/app/p;->y:Landroid/support/v4/media/session/v;

    if-nez p1, :cond_4

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/support/v4/media/session/v;->a()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->getDescription()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Landroidx/mediarouter/app/p;->A:Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-virtual {p0}, Landroidx/mediarouter/app/p;->d()V

    invoke-virtual {p0}, Landroidx/mediarouter/app/p;->c()V

    return-void
.end method

.method static a(Landroid/graphics/Bitmap;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method a(II)I
    .locals 0

    iget-object p1, p0, Landroidx/mediarouter/app/p;->u:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    return p1
.end method

.method public a(Landroidx/mediarouter/media/r;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/mediarouter/app/p;->f:Landroidx/mediarouter/media/r;

    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/mediarouter/app/p;->f:Landroidx/mediarouter/media/r;

    iget-boolean v0, p0, Landroidx/mediarouter/app/p;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/mediarouter/app/p;->d:Landroidx/mediarouter/media/C;

    iget-object v1, p0, Landroidx/mediarouter/app/p;->e:Landroidx/mediarouter/app/h;

    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/s;)V

    iget-object v0, p0, Landroidx/mediarouter/app/p;->d:Landroidx/mediarouter/media/C;

    iget-object v1, p0, Landroidx/mediarouter/app/p;->e:Landroidx/mediarouter/app/h;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/s;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/mediarouter/app/p;->b()V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "selector must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a(Ljava/util/List;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/mediarouter/app/p;->l:J

    iget-object v0, p0, Landroidx/mediarouter/app/p;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroidx/mediarouter/app/p;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Landroidx/mediarouter/app/p;->o:Landroidx/mediarouter/app/n;

    invoke-virtual {p1}, Landroidx/mediarouter/app/n;->d()V

    return-void
.end method

.method public b()V
    .locals 7

    iget-boolean v0, p0, Landroidx/mediarouter/app/p;->k:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/mediarouter/app/p;->d:Landroidx/mediarouter/media/C;

    invoke-virtual {v1}, Landroidx/mediarouter/media/C;->d()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/mediarouter/media/B;

    .line 2
    invoke-virtual {v3}, Landroidx/mediarouter/media/B;->s()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroidx/mediarouter/media/B;->t()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Landroidx/mediarouter/app/p;->f:Landroidx/mediarouter/media/r;

    invoke-virtual {v3, v4}, Landroidx/mediarouter/media/B;->a(Landroidx/mediarouter/media/r;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 4
    :cond_2
    sget-object v1, Landroidx/mediarouter/app/t;->a:Landroidx/mediarouter/app/t;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Landroidx/mediarouter/app/p;->l:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x12c

    cmp-long v1, v3, v5

    if-ltz v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/p;->a(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Landroidx/mediarouter/app/p;->m:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Landroidx/mediarouter/app/p;->m:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-wide v2, p0, Landroidx/mediarouter/app/p;->l:J

    add-long/2addr v2, v5

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_4
    :goto_2
    return-void
.end method

.method c()V
    .locals 6

    iget-object v0, p0, Landroidx/mediarouter/app/p;->g:Landroidx/mediarouter/media/B;

    invoke-virtual {v0}, Landroidx/mediarouter/media/B;->v()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/mediarouter/app/p;->g:Landroidx/mediarouter/media/B;

    invoke-virtual {v0}, Landroidx/mediarouter/media/B;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/p;->j:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/p;->E:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/mediarouter/app/p;->F:Landroid/graphics/Bitmap;

    invoke-static {v0}, Landroidx/mediarouter/app/p;->a(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/mediarouter/app/p;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Can\'t set artwork image with recycled bitmap: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/mediarouter/app/p;->F:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MediaRouteCastDialog"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/mediarouter/app/p;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Landroidx/mediarouter/app/p;->u:Landroid/widget/ImageView;

    iget-object v4, p0, Landroidx/mediarouter/app/p;->F:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Landroidx/mediarouter/app/p;->u:Landroid/widget/ImageView;

    iget v4, p0, Landroidx/mediarouter/app/p;->G:I

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p0, Landroidx/mediarouter/app/p;->t:Landroid/widget/RelativeLayout;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v5, p0, Landroidx/mediarouter/app/p;->F:Landroid/graphics/Bitmap;

    invoke-direct {v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1
    :goto_0
    iput-boolean v3, p0, Landroidx/mediarouter/app/p;->E:Z

    iput-object v1, p0, Landroidx/mediarouter/app/p;->F:Landroid/graphics/Bitmap;

    iput v3, p0, Landroidx/mediarouter/app/p;->G:I

    goto :goto_1

    .line 2
    :cond_3
    iget-object v0, p0, Landroidx/mediarouter/app/p;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :goto_1
    iget-object v0, p0, Landroidx/mediarouter/app/p;->A:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Landroidx/mediarouter/app/p;->A:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/support/v4/media/MediaDescriptionCompat;->xb()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v4, :cond_6

    iget-object v4, p0, Landroidx/mediarouter/app/p;->v:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Landroidx/mediarouter/app/p;->v:Landroid/widget/TextView;

    iget-object v4, p0, Landroidx/mediarouter/app/p;->x:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    if-eqz v5, :cond_7

    iget-object v0, p0, Landroidx/mediarouter/app/p;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/mediarouter/app/p;->w:Landroid/widget/TextView;

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    iget-object v0, p0, Landroidx/mediarouter/app/p;->w:Landroid/widget/TextView;

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 4
    :cond_8
    :goto_6
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method d()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/p;->A:Landroid/support/v4/media/MediaDescriptionCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->tb()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Landroidx/mediarouter/app/p;->A:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/support/v4/media/MediaDescriptionCompat;->ub()Landroid/net/Uri;

    move-result-object v1

    :goto_1
    iget-object v2, p0, Landroidx/mediarouter/app/p;->B:Landroidx/mediarouter/app/f;

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/mediarouter/app/p;->C:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/mediarouter/app/f;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_2
    iget-object v3, p0, Landroidx/mediarouter/app/p;->B:Landroidx/mediarouter/app/f;

    if-nez v3, :cond_3

    iget-object v3, p0, Landroidx/mediarouter/app/p;->D:Landroid/net/Uri;

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroidx/mediarouter/app/f;->b()Landroid/net/Uri;

    move-result-object v3

    :goto_3
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v0, :cond_4

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    if-nez v2, :cond_5

    invoke-static {v3, v1}, Landroidx/core/app/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_6

    return-void

    .line 2
    :cond_6
    iget-object v0, p0, Landroidx/mediarouter/app/p;->B:Landroidx/mediarouter/app/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_7
    new-instance v0, Landroidx/mediarouter/app/f;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/f;-><init>(Landroidx/mediarouter/app/p;)V

    iput-object v0, p0, Landroidx/mediarouter/app/p;->B:Landroidx/mediarouter/app/f;

    iget-object v0, p0, Landroidx/mediarouter/app/p;->B:Landroidx/mediarouter/app/f;

    new-array v1, v4, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/mediarouter/app/p;->k:Z

    iget-object v1, p0, Landroidx/mediarouter/app/p;->d:Landroidx/mediarouter/media/C;

    iget-object v2, p0, Landroidx/mediarouter/app/p;->f:Landroidx/mediarouter/media/r;

    iget-object v3, p0, Landroidx/mediarouter/app/p;->e:Landroidx/mediarouter/app/h;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/s;I)V

    invoke-virtual {p0}, Landroidx/mediarouter/app/p;->b()V

    iget-object v0, p0, Landroidx/mediarouter/app/p;->d:Landroidx/mediarouter/media/C;

    invoke-virtual {v0}, Landroidx/mediarouter/media/C;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/mediarouter/app/p;->a(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/Q;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b002b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->setContentView(I)V

    const p1, 0x7f0800ab

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Landroidx/mediarouter/app/p;->r:Landroid/widget/ImageButton;

    iget-object p1, p0, Landroidx/mediarouter/app/p;->r:Landroid/widget/ImageButton;

    new-instance v0, Landroidx/mediarouter/app/d;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/d;-><init>(Landroidx/mediarouter/app/p;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0800b5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Landroidx/mediarouter/app/p;->s:Landroid/widget/Button;

    iget-object p1, p0, Landroidx/mediarouter/app/p;->s:Landroid/widget/Button;

    new-instance v0, Landroidx/mediarouter/app/e;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/e;-><init>(Landroidx/mediarouter/app/p;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/mediarouter/app/n;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/n;-><init>(Landroidx/mediarouter/app/p;)V

    iput-object p1, p0, Landroidx/mediarouter/app/p;->o:Landroidx/mediarouter/app/n;

    const p1, 0x7f0800ae

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Landroidx/mediarouter/app/p;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Landroidx/mediarouter/app/p;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/mediarouter/app/p;->o:Landroidx/mediarouter/app/n;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/O;)V

    iget-object p1, p0, Landroidx/mediarouter/app/p;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/ba;)V

    new-instance p1, Landroidx/mediarouter/app/o;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/o;-><init>(Landroidx/mediarouter/app/p;)V

    iput-object p1, p0, Landroidx/mediarouter/app/p;->p:Landroidx/mediarouter/app/o;

    iget-object p1, p0, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/mediarouter/app/da;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Landroidx/mediarouter/app/p;->q:I

    const p1, 0x7f0800af

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Landroidx/mediarouter/app/p;->t:Landroid/widget/RelativeLayout;

    const p1, 0x7f0800b0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Landroidx/mediarouter/app/p;->u:Landroid/widget/ImageView;

    const p1, 0x7f0800b2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/p;->v:Landroid/widget/TextView;

    const p1, 0x7f0800b1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/Q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/mediarouter/app/p;->w:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/mediarouter/app/p;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0d0066

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/p;->x:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/mediarouter/app/p;->j:Z

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/mediarouter/app/p;->C:Landroid/graphics/Bitmap;

    iput-object p1, p0, Landroidx/mediarouter/app/p;->D:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/mediarouter/app/p;->d()V

    invoke-virtual {p0}, Landroidx/mediarouter/app/p;->c()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/p;->k:Z

    iget-object v0, p0, Landroidx/mediarouter/app/p;->d:Landroidx/mediarouter/media/C;

    iget-object v1, p0, Landroidx/mediarouter/app/p;->e:Landroidx/mediarouter/app/h;

    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/C;->a(Landroidx/mediarouter/media/s;)V

    iget-object v0, p0, Landroidx/mediarouter/app/p;->m:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/mediarouter/app/p;->a(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method
