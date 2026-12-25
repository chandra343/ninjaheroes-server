.class public final Landroidx/media2/SessionCommand2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/versionedparcelable/e;


# instance fields
.field a:I

.field b:Ljava/lang/String;

.field c:Landroid/os/Bundle;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/media2/SessionCommand2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/media2/SessionCommand2;

    iget v0, p0, Landroidx/media2/SessionCommand2;->a:I

    iget v2, p1, Landroidx/media2/SessionCommand2;->a:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Landroidx/media2/SessionCommand2;->b:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media2/SessionCommand2;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/media2/SessionCommand2;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media2/SessionCommand2;->a:I

    add-int/2addr v0, v1

    return v0
.end method
