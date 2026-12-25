.class public final Lc/b/b/b/b/i;
.super Lc/b/b/b/b/fg;
.source ""


# instance fields
.field public c:[Lc/b/b/b/b/h;

.field public d:Lc/b/b/b/b/g;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/b/b/b/b/fg;-><init>()V

    .line 1
    invoke-static {}, Lc/b/b/b/b/h;->g()[Lc/b/b/b/b/h;

    move-result-object v0

    iput-object v0, p0, Lc/b/b/b/b/i;->c:[Lc/b/b/b/b/h;

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/b/b/b/i;->d:Lc/b/b/b/b/g;

    const-string v1, ""

    iput-object v1, p0, Lc/b/b/b/b/i;->e:Ljava/lang/String;

    iput-object v0, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    const/4 v0, -0x1

    iput v0, p0, Lc/b/b/b/b/kg;->a:I

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 4

    invoke-super {p0}, Lc/b/b/b/b/fg;->a()I

    move-result v0

    iget-object v1, p0, Lc/b/b/b/b/i;->c:[Lc/b/b/b/b/h;

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc/b/b/b/b/i;->c:[Lc/b/b/b/b/h;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lc/b/b/b/b/eg;->b(ILc/b/b/b/b/kg;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lc/b/b/b/b/i;->d:Lc/b/b/b/b/g;

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lc/b/b/b/b/eg;->b(ILc/b/b/b/b/kg;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lc/b/b/b/b/i;->e:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lc/b/b/b/b/i;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lc/b/b/b/b/eg;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public a(Lc/b/b/b/b/eg;)V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/i;->c:[Lc/b/b/b/b/h;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc/b/b/b/b/i;->c:[Lc/b/b/b/b/h;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lc/b/b/b/b/eg;->a(ILc/b/b/b/b/kg;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/b/b/b/b/i;->d:Lc/b/b/b/b/g;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lc/b/b/b/b/eg;->a(ILc/b/b/b/b/kg;)V

    :cond_2
    iget-object v0, p0, Lc/b/b/b/b/i;->e:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    iget-object v1, p0, Lc/b/b/b/b/i;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lc/b/b/b/b/eg;->a(ILjava/lang/String;)V

    :cond_3
    invoke-super {p0, p1}, Lc/b/b/b/b/fg;->a(Lc/b/b/b/b/eg;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lc/b/b/b/b/i;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lc/b/b/b/b/i;

    iget-object v0, p0, Lc/b/b/b/b/i;->c:[Lc/b/b/b/b/h;

    iget-object v2, p1, Lc/b/b/b/b/i;->c:[Lc/b/b/b/b/h;

    invoke-static {v0, v2}, Lc/b/b/b/b/jg;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lc/b/b/b/b/i;->d:Lc/b/b/b/b/g;

    if-nez v0, :cond_3

    iget-object v0, p1, Lc/b/b/b/b/i;->d:Lc/b/b/b/b/g;

    if-eqz v0, :cond_4

    return v1

    :cond_3
    iget-object v2, p1, Lc/b/b/b/b/i;->d:Lc/b/b/b/b/g;

    invoke-virtual {v0, v2}, Lc/b/b/b/b/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lc/b/b/b/b/i;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p1, Lc/b/b/b/b/i;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    return v1

    :cond_5
    iget-object v2, p1, Lc/b/b/b/b/i;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0, p1}, Lc/b/b/b/b/fg;->a(Lc/b/b/b/b/fg;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lc/b/b/b/b/i;->c:[Lc/b/b/b/b/h;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v0

    iget-object v1, p0, Lc/b/b/b/b/i;->d:Lc/b/b/b/b/g;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto/16 :goto_6

    .line 1
    :cond_0
    iget-object v3, v1, Lc/b/b/b/b/g;->c:[Ljava/lang/String;

    const/16 v4, 0x20f

    const/16 v5, 0x1f

    invoke-static {v3, v4, v5}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v3

    iget-object v4, v1, Lc/b/b/b/b/g;->d:[Ljava/lang/String;

    invoke-static {v4, v3, v5}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v3

    iget-object v4, v1, Lc/b/b/b/b/g;->e:[Lc/b/b/b/b/j;

    invoke-static {v4, v3, v5}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v3

    iget-object v4, v1, Lc/b/b/b/b/g;->f:[Lcom/google/android/gms/internal/zzaf$zze;

    invoke-static {v4, v3, v5}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v3

    iget-object v4, v1, Lc/b/b/b/b/g;->g:[Lcom/google/android/gms/internal/zzaf$zzb;

    invoke-static {v4, v3, v5}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v3

    iget-object v4, v1, Lc/b/b/b/b/g;->h:[Lcom/google/android/gms/internal/zzaf$zzb;

    invoke-static {v4, v3, v5}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v3

    iget-object v4, v1, Lc/b/b/b/b/g;->i:[Lcom/google/android/gms/internal/zzaf$zzb;

    invoke-static {v4, v3, v5}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v3

    iget-object v4, v1, Lc/b/b/b/b/g;->j:[Lcom/google/android/gms/internal/zzaf$zzg;

    invoke-static {v4, v3, v5}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v3

    iget-object v4, v1, Lc/b/b/b/b/g;->k:Ljava/lang/String;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_0
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, v1, Lc/b/b/b/b/g;->l:Ljava/lang/String;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, v1, Lc/b/b/b/b/g;->m:Ljava/lang/String;

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_2
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, v1, Lc/b/b/b/b/g;->n:Ljava/lang/String;

    if-nez v4, :cond_4

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_3
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, v1, Lc/b/b/b/b/g;->o:Lc/b/b/b/b/f;

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    .line 2
    :cond_5
    iget v5, v4, Lc/b/b/b/b/f;->c:I

    add-int/lit16 v5, v5, 0x20f

    mul-int/lit8 v5, v5, 0x1f

    iget v6, v4, Lc/b/b/b/b/f;->d:I

    add-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x1f

    iget v6, v4, Lc/b/b/b/b/f;->e:I

    add-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x1f

    invoke-virtual {v4}, Lc/b/b/b/b/fg;->e()I

    move-result v4

    add-int/2addr v4, v5

    :goto_4
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    .line 3
    iget v4, v1, Lc/b/b/b/b/g;->p:F

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x1f

    iget-boolean v3, v1, Lc/b/b/b/b/g;->q:Z

    if-eqz v3, :cond_6

    const/16 v3, 0x4cf

    goto :goto_5

    :cond_6
    const/16 v3, 0x4d5

    :goto_5
    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x1f

    iget-object v3, v1, Lc/b/b/b/b/g;->r:[Ljava/lang/String;

    const/16 v5, 0x1f

    invoke-static {v3, v4, v5}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v3

    iget v4, v1, Lc/b/b/b/b/g;->s:I

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {v1}, Lc/b/b/b/b/fg;->e()I

    move-result v1

    add-int/2addr v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lc/b/b/b/b/i;->e:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lc/b/b/b/b/fg;->e()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
