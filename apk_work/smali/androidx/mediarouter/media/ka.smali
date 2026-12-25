.class Landroidx/mediarouter/media/ka;
.super Landroidx/mediarouter/media/ma;
.source ""


# static fields
.field private static final i:Ljava/util/ArrayList;


# instance fields
.field final j:Landroid/media/AudioManager;

.field private final k:Landroidx/mediarouter/media/ja;

.field l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    const-string v1, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Landroidx/mediarouter/media/ka;->i:Ljava/util/ArrayList;

    sget-object v1, Landroidx/mediarouter/media/ka;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/mediarouter/media/ma;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/mediarouter/media/ka;->l:I

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Landroidx/mediarouter/media/ka;->j:Landroid/media/AudioManager;

    new-instance v0, Landroidx/mediarouter/media/ja;

    invoke-direct {v0, p0}, Landroidx/mediarouter/media/ja;-><init>(Landroidx/mediarouter/media/ka;)V

    iput-object v0, p0, Landroidx/mediarouter/media/ka;->k:Landroidx/mediarouter/media/ja;

    iget-object v0, p0, Landroidx/mediarouter/media/ka;->k:Landroidx/mediarouter/media/ja;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/mediarouter/media/ka;->h()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroidx/mediarouter/media/g;
    .locals 1

    const-string v0, "DEFAULT_ROUTE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/mediarouter/media/ia;

    invoke-direct {p1, p0}, Landroidx/mediarouter/media/ia;-><init>(Landroidx/mediarouter/media/ka;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method h()V
    .locals 5

    invoke-virtual {p0}, Landroidx/mediarouter/media/h;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Landroidx/mediarouter/media/ka;->j:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v3, p0, Landroidx/mediarouter/media/ka;->j:Landroid/media/AudioManager;

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    iput v3, p0, Landroidx/mediarouter/media/ka;->l:I

    new-instance v3, Landroidx/mediarouter/media/a;

    const v4, 0x7f0d0078

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "DEFAULT_ROUTE"

    invoke-direct {v3, v4, v0}, Landroidx/mediarouter/media/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/mediarouter/media/ka;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Landroidx/mediarouter/media/a;->a(Ljava/util/Collection;)Landroidx/mediarouter/media/a;

    invoke-virtual {v3, v2}, Landroidx/mediarouter/media/a;->b(I)Landroidx/mediarouter/media/a;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/mediarouter/media/a;->c(I)Landroidx/mediarouter/media/a;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/mediarouter/media/a;->f(I)Landroidx/mediarouter/media/a;

    invoke-virtual {v3, v1}, Landroidx/mediarouter/media/a;->g(I)Landroidx/mediarouter/media/a;

    iget v0, p0, Landroidx/mediarouter/media/ka;->l:I

    invoke-virtual {v3, v0}, Landroidx/mediarouter/media/a;->e(I)Landroidx/mediarouter/media/a;

    invoke-virtual {v3}, Landroidx/mediarouter/media/a;->a()Landroidx/mediarouter/media/b;

    move-result-object v0

    new-instance v1, Landroidx/mediarouter/media/i;

    invoke-direct {v1}, Landroidx/mediarouter/media/i;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/mediarouter/media/i;->a(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/i;

    invoke-virtual {v1}, Landroidx/mediarouter/media/i;->a()Landroidx/mediarouter/media/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/h;->a(Landroidx/mediarouter/media/j;)V

    return-void
.end method
