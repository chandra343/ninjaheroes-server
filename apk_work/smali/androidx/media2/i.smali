.class final Landroidx/media2/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/media2/f;


# instance fields
.field private final a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field private final b:I

.field private final c:Landroid/content/ComponentName;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/ComponentName;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Landroidx/media2/i;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const/16 p2, 0x65

    iput p2, p0, Landroidx/media2/i;->b:I

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    iput-object p1, p0, Landroidx/media2/i;->c:Landroid/content/ComponentName;

    iput-object p3, p0, Landroidx/media2/i;->d:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "serviceComponent shouldn\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/media2/i;->d:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/media2/i;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Landroidx/media2/i;

    iget-object v0, p0, Landroidx/media2/i;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/media2/i;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media2/i;->c:Landroid/content/ComponentName;

    iget-object p1, p1, Landroidx/media2/i;->c:Landroid/content/ComponentName;

    :goto_0
    invoke-static {v0, p1}, Landroidx/core/app/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Landroidx/media2/i;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object p1, p1, Landroidx/media2/i;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    goto :goto_0
.end method

.method public getType()I
    .locals 3

    iget v0, p0, Landroidx/media2/i;->b:I

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/media2/i;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "SessionToken2 {legacyToken="

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/media2/i;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lc/a/a/a/a;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
