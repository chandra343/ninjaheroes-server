.class public final Lcom/google/android/gms/drive/internal/n;
.super Lc/b/b/b/b/fg;
.source ""


# instance fields
.field public c:I

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/b/b/b/b/fg;-><init>()V

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/google/android/gms/drive/internal/n;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/drive/internal/n;->d:J

    iput-wide v0, p0, Lcom/google/android/gms/drive/internal/n;->e:J

    iput-wide v0, p0, Lcom/google/android/gms/drive/internal/n;->f:J

    const/4 v0, 0x0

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

    iget v1, p0, Lcom/google/android/gms/drive/internal/n;->c:I

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lc/b/b/b/b/eg;->a(II)I

    move-result v1

    add-int/2addr v1, v0

    iget-wide v2, p0, Lcom/google/android/gms/drive/internal/n;->d:J

    const/4 v0, 0x2

    invoke-static {v0, v2, v3}, Lc/b/b/b/b/eg;->d(IJ)I

    move-result v0

    add-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/android/gms/drive/internal/n;->e:J

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Lc/b/b/b/b/eg;->d(IJ)I

    move-result v1

    add-int/2addr v1, v0

    iget-wide v2, p0, Lcom/google/android/gms/drive/internal/n;->f:J

    const/4 v0, 0x4

    invoke-static {v0, v2, v3}, Lc/b/b/b/b/eg;->d(IJ)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public a(Lc/b/b/b/b/eg;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/drive/internal/n;->c:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lc/b/b/b/b/eg;->c(II)V

    iget-wide v0, p0, Lcom/google/android/gms/drive/internal/n;->d:J

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Lc/b/b/b/b/eg;->b(IJ)V

    iget-wide v0, p0, Lcom/google/android/gms/drive/internal/n;->e:J

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lc/b/b/b/b/eg;->b(IJ)V

    iget-wide v0, p0, Lcom/google/android/gms/drive/internal/n;->f:J

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Lc/b/b/b/b/eg;->b(IJ)V

    invoke-super {p0, p1}, Lc/b/b/b/b/fg;->a(Lc/b/b/b/b/eg;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/drive/internal/n;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/google/android/gms/drive/internal/n;

    iget v0, p0, Lcom/google/android/gms/drive/internal/n;->c:I

    iget v2, p1, Lcom/google/android/gms/drive/internal/n;->c:I

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lcom/google/android/gms/drive/internal/n;->d:J

    iget-wide v4, p1, Lcom/google/android/gms/drive/internal/n;->d:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lcom/google/android/gms/drive/internal/n;->e:J

    iget-wide v4, p1, Lcom/google/android/gms/drive/internal/n;->e:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Lcom/google/android/gms/drive/internal/n;->f:J

    iget-wide v4, p1, Lcom/google/android/gms/drive/internal/n;->f:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0, p1}, Lc/b/b/b/b/fg;->a(Lc/b/b/b/b/fg;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/google/android/gms/drive/internal/n;->c:I

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/google/android/gms/drive/internal/n;->d:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/google/android/gms/drive/internal/n;->e:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/google/android/gms/drive/internal/n;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lc/b/b/b/b/fg;->e()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
