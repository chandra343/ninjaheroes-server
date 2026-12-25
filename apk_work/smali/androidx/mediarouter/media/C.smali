.class public final Landroidx/mediarouter/media/C;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final a:Z

.field static b:Landroidx/mediarouter/media/y;


# instance fields
.field final c:Landroid/content/Context;

.field final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaRouter"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroidx/mediarouter/media/C;->a:Z

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/mediarouter/media/C;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/mediarouter/media/C;->c:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroidx/mediarouter/media/C;
    .locals 4

    if-eqz p0, :cond_4

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/mediarouter/media/y;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/mediarouter/media/y;-><init>(Landroid/content/Context;)V

    sput-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v0}, Landroidx/mediarouter/media/y;->f()V

    :cond_0
    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    .line 1
    iget-object v1, v0, Landroidx/mediarouter/media/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    iget-object v2, v0, Landroidx/mediarouter/media/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/C;

    if-nez v2, :cond_2

    iget-object v2, v0, Landroidx/mediarouter/media/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, v2, Landroidx/mediarouter/media/C;->c:Landroid/content/Context;

    if-ne v3, p0, :cond_1

    goto :goto_1

    :cond_3
    new-instance v2, Landroidx/mediarouter/media/C;

    invoke-direct {v2, p0}, Landroidx/mediarouter/media/C;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Landroidx/mediarouter/media/y;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v2

    .line 2
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "context must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method

.method static a()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The media router service must only be accessed on the application\'s main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private b(Landroidx/mediarouter/media/s;)I
    .locals 3

    iget-object v0, p0, Landroidx/mediarouter/media/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/mediarouter/media/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/media/t;

    iget-object v2, v2, Landroidx/mediarouter/media/t;->b:Landroidx/mediarouter/media/s;

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public a(I)V
    .locals 2

    if-ltz p1, :cond_1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_1

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v0}, Landroidx/mediarouter/media/y;->a()Landroidx/mediarouter/media/B;

    move-result-object v0

    sget-object v1, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v1}, Landroidx/mediarouter/media/y;->e()Landroidx/mediarouter/media/B;

    move-result-object v1

    if-eq v1, v0, :cond_0

    sget-object v1, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v1, v0, p1}, Landroidx/mediarouter/media/y;->c(Landroidx/mediarouter/media/B;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v0}, Landroidx/mediarouter/media/y;->b()Landroidx/mediarouter/media/B;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/mediarouter/media/y;->c(Landroidx/mediarouter/media/B;I)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported reason to unselect route"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroidx/mediarouter/media/B;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-boolean v0, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "selectRoute: "

    const-string v1, "MediaRouter"

    invoke-static {v0, p1, v1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    const/4 v1, 0x3

    .line 3
    invoke-virtual {v0, p1, v1}, Landroidx/mediarouter/media/y;->c(Landroidx/mediarouter/media/B;I)V

    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "route must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroidx/mediarouter/media/r;Landroidx/mediarouter/media/s;I)V
    .locals 4

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-boolean v0, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addCallback: selector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaRouter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0, p2}, Landroidx/mediarouter/media/C;->b(Landroidx/mediarouter/media/s;)I

    move-result v0

    if-gez v0, :cond_1

    new-instance v0, Landroidx/mediarouter/media/t;

    invoke-direct {v0, p0, p2}, Landroidx/mediarouter/media/t;-><init>(Landroidx/mediarouter/media/C;Landroidx/mediarouter/media/s;)V

    iget-object p2, p0, Landroidx/mediarouter/media/C;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/mediarouter/media/C;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroidx/mediarouter/media/t;

    :goto_0
    const/4 p2, 0x0

    iget v1, v0, Landroidx/mediarouter/media/t;->d:I

    xor-int/lit8 v2, v1, -0x1

    and-int/2addr v2, p3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    or-int p2, v1, p3

    iput p2, v0, Landroidx/mediarouter/media/t;->d:I

    const/4 p2, 0x1

    :cond_2
    iget-object p3, v0, Landroidx/mediarouter/media/t;->c:Landroidx/mediarouter/media/r;

    invoke-virtual {p3, p1}, Landroidx/mediarouter/media/r;->a(Landroidx/mediarouter/media/r;)Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p2, Landroidx/mediarouter/media/q;

    iget-object p3, v0, Landroidx/mediarouter/media/t;->c:Landroidx/mediarouter/media/r;

    invoke-direct {p2, p3}, Landroidx/mediarouter/media/q;-><init>(Landroidx/mediarouter/media/r;)V

    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/q;->a(Landroidx/mediarouter/media/r;)Landroidx/mediarouter/media/q;

    invoke-virtual {p2}, Landroidx/mediarouter/media/q;->a()Landroidx/mediarouter/media/r;

    move-result-object p1

    iput-object p1, v0, Landroidx/mediarouter/media/t;->c:Landroidx/mediarouter/media/r;

    const/4 p2, 0x1

    :cond_3
    if-eqz p2, :cond_4

    sget-object p1, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {p1}, Landroidx/mediarouter/media/y;->g()V

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "callback must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "selector must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroidx/mediarouter/media/s;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-boolean v0, Landroidx/mediarouter/media/C;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "removeCallback: callback="

    const-string v1, "MediaRouter"

    invoke-static {v0, p1, v1}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/C;->b(Landroidx/mediarouter/media/s;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, Landroidx/mediarouter/media/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-object p1, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {p1}, Landroidx/mediarouter/media/y;->g()V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "callback must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroidx/mediarouter/media/r;I)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v0, p1, p2}, Landroidx/mediarouter/media/y;->a(Landroidx/mediarouter/media/r;I)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "selector must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Landroidx/mediarouter/media/B;
    .locals 1

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v0}, Landroidx/mediarouter/media/y;->b()Landroidx/mediarouter/media/B;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v0}, Landroidx/mediarouter/media/y;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v0}, Landroidx/mediarouter/media/y;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public e()Landroidx/mediarouter/media/B;
    .locals 1

    invoke-static {}, Landroidx/mediarouter/media/C;->a()V

    sget-object v0, Landroidx/mediarouter/media/C;->b:Landroidx/mediarouter/media/y;

    invoke-virtual {v0}, Landroidx/mediarouter/media/y;->e()Landroidx/mediarouter/media/B;

    move-result-object v0

    return-object v0
.end method
