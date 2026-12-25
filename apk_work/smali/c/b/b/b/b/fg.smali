.class public abstract Lc/b/b/b/b/fg;
.super Lc/b/b/b/b/kg;
.source ""


# instance fields
.field protected b:Lc/b/b/b/b/hg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/kg;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    invoke-virtual {v2}, Lc/b/b/b/b/hg;->b()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    invoke-virtual {v2, v1}, Lc/b/b/b/b/hg;->a(I)Lc/b/b/b/b/ig;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/b/b/b/ig;->a()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public a(Lc/b/b/b/b/eg;)V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    invoke-virtual {v1}, Lc/b/b/b/b/hg;->b()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    invoke-virtual {v1, v0}, Lc/b/b/b/b/hg;->a(I)Lc/b/b/b/b/ig;

    move-result-object v1

    invoke-virtual {v1, p1}, Lc/b/b/b/b/ig;->a(Lc/b/b/b/b/eg;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final a(Lc/b/b/b/b/fg;)Z
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/b/b/b/b/hg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    iget-object p1, p1, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    invoke-virtual {v0, p1}, Lc/b/b/b/b/hg;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    iget-object p1, p1, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lc/b/b/b/b/hg;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc/b/b/b/b/fg;->f()Lc/b/b/b/b/fg;

    move-result-object v0

    return-object v0
.end method

.method protected final e()I
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/b/b/b/b/hg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    invoke-virtual {v0}, Lc/b/b/b/b/hg;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public f()Lc/b/b/b/b/fg;
    .locals 1

    invoke-super {p0}, Lc/b/b/b/b/kg;->b()Lc/b/b/b/b/kg;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/fg;

    invoke-static {p0, v0}, Lc/b/b/b/b/jg;->a(Lc/b/b/b/b/fg;Lc/b/b/b/b/fg;)V

    return-object v0
.end method
