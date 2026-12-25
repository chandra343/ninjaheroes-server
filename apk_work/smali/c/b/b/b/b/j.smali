.class public final Lc/b/b/b/b/j;
.super Lc/b/b/b/b/fg;
.source ""


# static fields
.field private static volatile c:[Lc/b/b/b/b/j;


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:[Lc/b/b/b/b/j;

.field public g:[Lc/b/b/b/b/j;

.field public h:[Lc/b/b/b/b/j;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Z

.field public m:[Lc/b/b/b/b/j;

.field public n:[I

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/b/b/b/b/fg;-><init>()V

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lc/b/b/b/b/j;->d:I

    const-string v0, ""

    iput-object v0, p0, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    invoke-static {}, Lc/b/b/b/b/j;->g()[Lc/b/b/b/b/j;

    move-result-object v1

    iput-object v1, p0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    invoke-static {}, Lc/b/b/b/b/j;->g()[Lc/b/b/b/b/j;

    move-result-object v1

    iput-object v1, p0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    invoke-static {}, Lc/b/b/b/b/j;->g()[Lc/b/b/b/b/j;

    move-result-object v1

    iput-object v1, p0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    iput-object v0, p0, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    iput-object v0, p0, Lc/b/b/b/b/j;->j:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc/b/b/b/b/j;->k:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/j;->l:Z

    invoke-static {}, Lc/b/b/b/b/j;->g()[Lc/b/b/b/b/j;

    move-result-object v1

    iput-object v1, p0, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    sget-object v1, Lc/b/b/b/b/pg;->a:[I

    iput-object v1, p0, Lc/b/b/b/b/j;->n:[I

    iput-boolean v0, p0, Lc/b/b/b/b/j;->o:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/b/b/b/fg;->b:Lc/b/b/b/b/hg;

    const/4 v0, -0x1

    iput v0, p0, Lc/b/b/b/b/kg;->a:I

    return-void
.end method

.method public static g()[Lc/b/b/b/b/j;
    .locals 2

    sget-object v0, Lc/b/b/b/b/j;->c:[Lc/b/b/b/b/j;

    if-nez v0, :cond_1

    sget-object v0, Lc/b/b/b/b/jg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/b/b/b/j;->c:[Lc/b/b/b/b/j;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lc/b/b/b/b/j;

    sput-object v1, Lc/b/b/b/b/j;->c:[Lc/b/b/b/b/j;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lc/b/b/b/b/j;->c:[Lc/b/b/b/b/j;

    return-object v0
.end method


# virtual methods
.method protected a()I
    .locals 9

    invoke-super {p0}, Lc/b/b/b/b/fg;->a()I

    move-result v0

    iget v1, p0, Lc/b/b/b/b/j;->d:I

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lc/b/b/b/b/eg;->a(II)I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v4, p0, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Lc/b/b/b/b/eg;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    array-length v6, v5

    if-ge v0, v6, :cond_2

    aget-object v5, v5, v0

    if-eqz v5, :cond_1

    const/4 v6, 0x3

    invoke-static {v6, v5}, Lc/b/b/b/b/eg;->b(ILc/b/b/b/b/kg;)I

    move-result v5

    add-int/2addr v5, v1

    move v1, v5

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    iget-object v5, p0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    array-length v6, v5

    if-ge v0, v6, :cond_4

    aget-object v5, v5, v0

    if-eqz v5, :cond_3

    const/4 v6, 0x4

    invoke-static {v6, v5}, Lc/b/b/b/b/eg;->b(ILc/b/b/b/b/kg;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    iget-object v5, p0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    array-length v6, v5

    if-ge v0, v6, :cond_6

    aget-object v5, v5, v0

    if-eqz v5, :cond_5

    const/4 v6, 0x5

    invoke-static {v6, v5}, Lc/b/b/b/b/eg;->b(ILc/b/b/b/b/kg;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    iget-object v5, p0, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    invoke-static {v0, v5}, Lc/b/b/b/b/eg;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_7
    iget-object v0, p0, Lc/b/b/b/b/j;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x7

    iget-object v3, p0, Lc/b/b/b/b/j;->j:Ljava/lang/String;

    invoke-static {v0, v3}, Lc/b/b/b/b/eg;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_8
    iget-wide v5, p0, Lc/b/b/b/b/j;->k:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v5, v6}, Lc/b/b/b/b/eg;->c(IJ)I

    move-result v0

    add-int/2addr v1, v0

    :cond_9
    iget-boolean v0, p0, Lc/b/b/b/b/j;->o:Z

    if-eqz v0, :cond_a

    const/16 v3, 0x9

    invoke-static {v3, v0}, Lc/b/b/b/b/eg;->b(IZ)I

    move-result v0

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lc/b/b/b/b/j;->n:[I

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_3
    iget-object v5, p0, Lc/b/b/b/b/j;->n:[I

    array-length v6, v5

    if-ge v0, v6, :cond_b

    aget v5, v5, v0

    invoke-static {v5}, Lc/b/b/b/b/eg;->a(I)I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_b
    add-int/2addr v1, v3

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    :cond_c
    iget-object v0, p0, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-lez v0, :cond_e

    :goto_4
    iget-object v0, p0, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    array-length v2, v0

    if-ge v4, v2, :cond_e

    aget-object v0, v0, v4

    if-eqz v0, :cond_d

    const/16 v2, 0xb

    invoke-static {v2, v0}, Lc/b/b/b/b/eg;->b(ILc/b/b/b/b/kg;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    iget-boolean v0, p0, Lc/b/b/b/b/j;->l:Z

    if-eqz v0, :cond_f

    const/16 v2, 0xc

    invoke-static {v2, v0}, Lc/b/b/b/b/eg;->b(IZ)I

    move-result v0

    add-int/2addr v1, v0

    :cond_f
    return v1
.end method

.method public a(Lc/b/b/b/b/eg;)V
    .locals 6

    iget v0, p0, Lc/b/b/b/b/j;->d:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lc/b/b/b/b/eg;->c(II)V

    iget-object v0, p0, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v2, p0, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lc/b/b/b/b/eg;->a(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Lc/b/b/b/b/eg;->a(ILc/b/b/b/b/kg;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget-object v3, v3, v0

    if-eqz v3, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v3}, Lc/b/b/b/b/eg;->a(ILc/b/b/b/b/kg;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget-object v3, v3, v0

    if-eqz v3, :cond_5

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v3}, Lc/b/b/b/b/eg;->a(ILc/b/b/b/b/kg;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    iget-object v3, p0, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lc/b/b/b/b/eg;->a(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lc/b/b/b/b/j;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x7

    iget-object v1, p0, Lc/b/b/b/b/j;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lc/b/b/b/b/eg;->a(ILjava/lang/String;)V

    :cond_8
    iget-wide v0, p0, Lc/b/b/b/b/j;->k:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_9

    const/16 v3, 0x8

    invoke-virtual {p1, v3, v0, v1}, Lc/b/b/b/b/eg;->a(IJ)V

    :cond_9
    iget-boolean v0, p0, Lc/b/b/b/b/j;->o:Z

    if-eqz v0, :cond_a

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lc/b/b/b/b/eg;->a(IZ)V

    :cond_a
    iget-object v0, p0, Lc/b/b/b/b/j;->n:[I

    if-eqz v0, :cond_b

    array-length v0, v0

    if-lez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lc/b/b/b/b/j;->n:[I

    array-length v3, v1

    if-ge v0, v3, :cond_b

    const/16 v3, 0xa

    aget v1, v1, v0

    invoke-virtual {p1, v3, v1}, Lc/b/b/b/b/eg;->c(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-lez v0, :cond_d

    :goto_4
    iget-object v0, p0, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    array-length v1, v0

    if-ge v2, v1, :cond_d

    aget-object v0, v0, v2

    if-eqz v0, :cond_c

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lc/b/b/b/b/eg;->a(ILc/b/b/b/b/kg;)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    iget-boolean v0, p0, Lc/b/b/b/b/j;->l:Z

    if-eqz v0, :cond_e

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lc/b/b/b/b/eg;->a(IZ)V

    :cond_e
    invoke-super {p0, p1}, Lc/b/b/b/b/fg;->a(Lc/b/b/b/b/eg;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lc/b/b/b/b/j;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lc/b/b/b/b/j;

    iget v0, p0, Lc/b/b/b/b/j;->d:I

    iget v2, p1, Lc/b/b/b/b/j;->d:I

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    return v1

    :cond_3
    iget-object v2, p1, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    iget-object v2, p1, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    invoke-static {v0, v2}, Lc/b/b/b/b/jg;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    iget-object v2, p1, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    invoke-static {v0, v2}, Lc/b/b/b/b/jg;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    iget-object v2, p1, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    invoke-static {v0, v2}, Lc/b/b/b/b/jg;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p1, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    if-eqz v0, :cond_9

    return v1

    :cond_8
    iget-object v2, p1, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    iget-object v0, p0, Lc/b/b/b/b/j;->j:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, p1, Lc/b/b/b/b/j;->j:Ljava/lang/String;

    if-eqz v0, :cond_b

    return v1

    :cond_a
    iget-object v2, p1, Lc/b/b/b/b/j;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, Lc/b/b/b/b/j;->k:J

    iget-wide v4, p1, Lc/b/b/b/b/j;->k:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    return v1

    :cond_c
    iget-boolean v0, p0, Lc/b/b/b/b/j;->l:Z

    iget-boolean v2, p1, Lc/b/b/b/b/j;->l:Z

    if-eq v0, v2, :cond_d

    return v1

    :cond_d
    iget-object v0, p0, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    iget-object v2, p1, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    invoke-static {v0, v2}, Lc/b/b/b/b/jg;->a([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v1

    :cond_e
    iget-object v0, p0, Lc/b/b/b/b/j;->n:[I

    iget-object v2, p1, Lc/b/b/b/b/j;->n:[I

    invoke-static {v0, v2}, Lc/b/b/b/b/jg;->a([I[I)Z

    move-result v0

    if-nez v0, :cond_f

    return v1

    :cond_f
    iget-boolean v0, p0, Lc/b/b/b/b/j;->o:Z

    iget-boolean v2, p1, Lc/b/b/b/b/j;->o:Z

    if-eq v0, v2, :cond_10

    return v1

    :cond_10
    invoke-virtual {p0, p1}, Lc/b/b/b/b/fg;->a(Lc/b/b/b/b/fg;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lc/b/b/b/b/j;->d:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    const/16 v3, 0x1f

    invoke-static {v1, v0, v3}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v0

    iget-object v1, p0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    invoke-static {v1, v0, v3}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v0

    iget-object v1, p0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    invoke-static {v1, v0, v3}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v0

    iget-object v1, p0, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc/b/b/b/b/j;->j:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lc/b/b/b/b/j;->k:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lc/b/b/b/b/j;->l:Z

    const/16 v2, 0x4cf

    if-eqz v1, :cond_3

    const/16 v1, 0x4cf

    goto :goto_3

    :cond_3
    const/16 v1, 0x4d5

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    const/16 v3, 0x1f

    invoke-static {v1, v0, v3}, Lc/a/a/a/a;->a([Ljava/lang/Object;II)I

    move-result v0

    iget-object v1, p0, Lc/b/b/b/b/j;->n:[I

    invoke-static {v1}, Lc/b/b/b/b/jg;->a([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lc/b/b/b/b/j;->o:Z

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v2, 0x4d5

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lc/b/b/b/b/fg;->e()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
